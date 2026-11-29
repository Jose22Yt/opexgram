.class final Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;,
        Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$Listener;,
        Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$PendingSample;
    }
.end annotation


# instance fields
.field private audioFormat:Landroid/media/MediaFormat;

.field private audioSamples:J

.field private final audioTimeline:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;

.field private audioTrack:I

.field private availableSize:J

.field private builder:Lorg/telegram/messenger/video/MP4Builder;

.field private final convertedVideoInfo:Landroid/media/MediaCodec$BufferInfo;

.field private final diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

.field private final file:Ljava/io/File;

.field private finished:Z

.field private firstVideoSampleLogged:Z

.field private final includeAudio:Z

.field private final listener:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$Listener;

.field private liveSegmentBaseUs:J

.field private liveSegmentOffsetUs:J

.field private final outputSize:I

.field private final pendingSamples:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$PendingSample;",
            ">;"
        }
    .end annotation
.end field

.field private suppressAvailableNotifications:Z

.field private videoConversionBuffer:Ljava/nio/ByteBuffer;

.field private videoFormat:Landroid/media/MediaFormat;

.field private videoSamples:J

.field private final videoTimeline:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;

.field private videoTrack:I


# direct methods
.method public constructor <init>(Ljava/io/File;IZLorg/telegram/utils/recorder/round/RoundVideoDiagnostics;Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$Listener;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->pendingSamples:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;

    .line 13
    const-wide/32 v1, 0x8235

    .line 16
    invoke-direct {v0, v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;-><init>(J)V

    .line 19
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->videoTimeline:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;

    .line 21
    new-instance v0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;

    .line 23
    const-wide/16 v1, 0x5355

    .line 25
    invoke-direct {v0, v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;-><init>(J)V

    .line 28
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->audioTimeline:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;

    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->videoTrack:I

    .line 33
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->audioTrack:I

    .line 35
    const-wide/high16 v0, -0x8000000000000000L

    .line 37
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->liveSegmentOffsetUs:J

    .line 39
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 41
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 44
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->convertedVideoInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 46
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->file:Ljava/io/File;

    .line 48
    iput p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->outputSize:I

    .line 50
    iput-boolean p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->includeAudio:Z

    .line 52
    iput-object p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 54
    iput-object p5, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->listener:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$Listener;

    .line 56
    return-void
.end method

.method private static asIOException(Ljava/lang/String;Ljava/lang/Exception;)Ljava/io/IOException;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/IOException;

    .line 3
    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    return-object v0
.end method

.method private static codecSpecificDataOffset(Ljava/nio/ByteBuffer;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x4

    .line 10
    if-lt v0, v5, :cond_0

    .line 12
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 33
    move-result v0

    .line 34
    if-ne v0, v4, :cond_0

    .line 36
    return v5

    .line 37
    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 40
    move-result v0

    .line 41
    if-lt v0, v2, :cond_1

    .line 43
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 49
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 55
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 58
    move-result p0

    .line 59
    if-ne p0, v4, :cond_1

    .line 61
    return v2

    .line 62
    :cond_1
    return v3
.end method

.method private copyInfo(ZLandroid/media/MediaCodec$BufferInfo;J)Landroid/media/MediaCodec$BufferInfo;
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->videoTimeline:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->audioTimeline:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;

    .line 8
    :goto_0
    const-wide/16 v0, 0x0

    .line 10
    cmp-long v2, p3, v0

    .line 12
    if-gez v2, :cond_1

    .line 14
    iget-wide v2, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 16
    add-long/2addr p3, v2

    .line 17
    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 20
    move-result-wide p3

    .line 21
    :goto_1
    move-wide v3, p3

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    iget-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->liveSegmentOffsetUs:J

    .line 25
    cmp-long v2, v2, p3

    .line 27
    if-eqz v2, :cond_2

    .line 29
    iput-wide p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->liveSegmentOffsetUs:J

    .line 31
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->videoTimeline:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;

    .line 33
    invoke-virtual {v2}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;->nextPresentationTimeUs()J

    .line 36
    move-result-wide v2

    .line 37
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->audioTimeline:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;

    .line 39
    invoke-virtual {v4}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;->nextPresentationTimeUs()J

    .line 42
    move-result-wide v4

    .line 43
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 46
    move-result-wide v2

    .line 47
    invoke-static {p3, p4, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 50
    move-result-wide p3

    .line 51
    iput-wide p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->liveSegmentBaseUs:J

    .line 53
    iget-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->videoTimeline:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;

    .line 55
    invoke-virtual {p3}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;->startSegment()V

    .line 58
    iget-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->audioTimeline:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;

    .line 60
    invoke-virtual {p3}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;->startSegment()V

    .line 63
    :cond_2
    iget-wide p3, p1, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;->firstSourcePresentationTimeUs:J

    .line 65
    const-wide/high16 v2, -0x8000000000000000L

    .line 67
    cmp-long p3, p3, v2

    .line 69
    if-nez p3, :cond_3

    .line 71
    iget-wide p3, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 73
    iput-wide p3, p1, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;->firstSourcePresentationTimeUs:J

    .line 75
    :cond_3
    iget-wide p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->liveSegmentBaseUs:J

    .line 77
    iget-wide v2, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 79
    iget-wide v4, p1, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;->firstSourcePresentationTimeUs:J

    .line 81
    sub-long/2addr v2, v4

    .line 82
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 85
    move-result-wide v0

    .line 86
    add-long/2addr p3, v0

    .line 87
    goto :goto_1

    .line 88
    :goto_2
    iget-wide p3, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 90
    invoke-virtual {p1, p3, p4, v3, v4}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;->add(JJ)V

    .line 93
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 95
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 98
    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 100
    iget v2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 102
    iget v5, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 104
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 107
    return-object v0
.end method

.method private copyVideoSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 6

    .line 1
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->ensureVideoConversionCapacity(I)V

    .line 6
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->videoConversionBuffer:Ljava/nio/ByteBuffer;

    .line 8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 18
    move-result v2

    .line 19
    :try_start_0
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 21
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 24
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 26
    iget v3, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 28
    add-int/2addr v0, v3

    .line 29
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 32
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->videoConversionBuffer:Ljava/nio/ByteBuffer;

    .line 34
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 37
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 40
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 43
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->videoConversionBuffer:Ljava/nio/ByteBuffer;

    .line 45
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 48
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->convertedVideoInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 50
    iget v2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 52
    iget-wide v3, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 54
    iget v5, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p2, v0

    .line 63
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 66
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 69
    throw p2
.end method

.method private static describeSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "offset="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", size="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", ptsUs="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-wide v1, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", flags="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string p1, ", position="

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 51
    move-result p1

    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    const-string p1, ", limit="

    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 63
    move-result p1

    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    const-string p1, ", capacity="

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 75
    move-result p0

    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method private static describeVideoSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->validateSampleRange(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 4
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 6
    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 8
    add-int/2addr v1, v0

    .line 9
    invoke-static {p0, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->findStartCode(Ljava/nio/ByteBuffer;II)I

    .line 12
    move-result v0

    .line 13
    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 15
    const/4 v3, 0x0

    .line 16
    if-ne v0, v2, :cond_0

    .line 18
    invoke-static {p0, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->startCodeLength(Ljava/nio/ByteBuffer;II)I

    .line 21
    move-result v2

    .line 22
    :goto_0
    if-ltz v0, :cond_1

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 26
    invoke-static {p0, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->startCodeLength(Ljava/nio/ByteBuffer;II)I

    .line 29
    move-result v4

    .line 30
    add-int/2addr v0, v4

    .line 31
    invoke-static {p0, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->findStartCode(Ljava/nio/ByteBuffer;II)I

    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v3

    .line 37
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    invoke-static {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->describeSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string v4, ", format="

    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    if-lez v3, :cond_2

    .line 56
    const-string v4, "annex-b"

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string v4, "avcc"

    .line 61
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    const-string v4, ", nalCount="

    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    const-string v3, ", firstPrefix="

    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    const-string v2, ", head="

    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 87
    invoke-static {p0, p1, v1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->sampleHead(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method private static describeVideoSampleSafely(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->describeVideoSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 6
    :catch_0
    invoke-static {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->describeSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static elapsedMs(J)J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p0

    .line 6
    const-wide/32 p0, 0xf4240

    .line 9
    div-long/2addr v0, p0

    .line 10
    return-wide v0
.end method

.method private ensureVideoConversionCapacity(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->videoConversionBuffer:Ljava/nio/ByteBuffer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 8
    move-result v0

    .line 9
    if-lt v0, p1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->videoConversionBuffer:Ljava/nio/ByteBuffer;

    .line 18
    return-void
.end method

.method private static findStartCode(Ljava/nio/ByteBuffer;II)I
    .locals 3

    .line 1
    :goto_0
    add-int/lit8 v0, p1, 0x2

    .line 3
    if-ge v0, p2, :cond_3

    .line 5
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 11
    add-int/lit8 v1, p1, 0x1

    .line 13
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    add-int/lit8 v1, p1, 0x3

    .line 30
    if-ge v1, p2, :cond_2

    .line 32
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 38
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 41
    move-result v0

    .line 42
    if-ne v0, v2, :cond_2

    .line 44
    :goto_1
    return p1

    .line 45
    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/4 p0, -0x1

    .line 49
    return p0
.end method

.method private initializeIfReady()V
    .locals 5

    .line 1
    const-string v0, "MP4 initialized: file="

    .line 3
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->videoFormat:Landroid/media/MediaFormat;

    .line 5
    if-eqz v1, :cond_3

    .line 7
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->includeAudio:Z

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->audioFormat:Landroid/media/MediaFormat;

    .line 13
    if-nez v1, :cond_0

    .line 15
    goto/16 :goto_3

    .line 17
    :cond_0
    new-instance v1, Lorg/telegram/messenger/video/Mp4Movie;

    .line 19
    invoke-direct {v1}, Lorg/telegram/messenger/video/Mp4Movie;-><init>()V

    .line 22
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->file:Ljava/io/File;

    .line 24
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/video/Mp4Movie;->setCacheFile(Ljava/io/File;)V

    .line 27
    iget v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->outputSize:I

    .line 29
    invoke-virtual {v1, v2, v2}, Lorg/telegram/messenger/video/Mp4Movie;->setSize(II)V

    .line 32
    :try_start_0
    new-instance v2, Lorg/telegram/messenger/video/MP4Builder;

    .line 34
    invoke-direct {v2}, Lorg/telegram/messenger/video/MP4Builder;-><init>()V

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-virtual {v2, v1, v4, v3}, Lorg/telegram/messenger/video/MP4Builder;->createMovie(Lorg/telegram/messenger/video/Mp4Movie;ZZ)Lorg/telegram/messenger/video/MP4Builder;

    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->builder:Lorg/telegram/messenger/video/MP4Builder;

    .line 45
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->videoFormat:Landroid/media/MediaFormat;

    .line 47
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/video/MP4Builder;->addTrack(Landroid/media/MediaFormat;Z)I

    .line 50
    move-result v1

    .line 51
    iput v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->videoTrack:I

    .line 53
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->includeAudio:Z

    .line 55
    if-eqz v1, :cond_1

    .line 57
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->builder:Lorg/telegram/messenger/video/MP4Builder;

    .line 59
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->audioFormat:Landroid/media/MediaFormat;

    .line 61
    invoke-virtual {v1, v2, v4}, Lorg/telegram/messenger/video/MP4Builder;->addTrack(Landroid/media/MediaFormat;Z)I

    .line 64
    move-result v1

    .line 65
    iput v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->audioTrack:I

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->file:Ljava/io/File;

    .line 79
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    const-string v0, ", output="

    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->outputSize:I

    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    const-string v0, "x"

    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->outputSize:I

    .line 103
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    const-string v0, ", includeAudio="

    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->includeAudio:Z

    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    const-string v0, ", pendingSamples="

    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->pendingSamples:Ljava/util/ArrayList;

    .line 123
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 126
    move-result v0

    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 137
    :goto_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->pendingSamples:Ljava/util/ArrayList;

    .line 139
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 142
    move-result v0

    .line 143
    if-ge v3, v0, :cond_2

    .line 145
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->pendingSamples:Ljava/util/ArrayList;

    .line 147
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$PendingSample;

    .line 153
    iget-boolean v1, v0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$PendingSample;->video:Z

    .line 155
    iget-object v2, v0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$PendingSample;->data:Ljava/nio/ByteBuffer;

    .line 157
    iget-object v0, v0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$PendingSample;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 159
    invoke-direct {p0, v1, v2, v0}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->writeSampleInternal(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 162
    add-int/lit8 v3, v3, 0x1

    .line 164
    goto :goto_1

    .line 165
    :cond_2
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->pendingSamples:Ljava/util/ArrayList;

    .line 167
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 170
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 171
    :goto_2
    const-string v1, "Unable to initialize MP4"

    .line 173
    invoke-static {v1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->asIOException(Ljava/lang/String;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 176
    move-result-object v0

    .line 177
    throw v0

    .line 178
    :cond_3
    :goto_3
    return-void
.end method

.method private normalizeVideoSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 8

    .line 1
    invoke-static {p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->validateSampleRange(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 4
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 6
    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 8
    add-int/2addr v1, v0

    .line 9
    invoke-static {p1, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->findStartCode(Ljava/nio/ByteBuffer;II)I

    .line 12
    move-result v0

    .line 13
    iget v2, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 15
    if-eq v0, v2, :cond_0

    .line 17
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->copyVideoSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    move v4, v0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    if-ltz v4, :cond_3

    .line 26
    invoke-static {p1, v4, v1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->startCodeLength(Ljava/nio/ByteBuffer;II)I

    .line 29
    move-result v5

    .line 30
    add-int/2addr v4, v5

    .line 31
    invoke-static {p1, v4, v1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->findStartCode(Ljava/nio/ByteBuffer;II)I

    .line 34
    move-result v5

    .line 35
    if-gez v5, :cond_1

    .line 37
    move v6, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v6, v5

    .line 40
    :goto_1
    if-le v6, v4, :cond_2

    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 44
    add-int/lit8 v6, v6, 0x4

    .line 46
    sub-int/2addr v6, v4

    .line 47
    add-int/2addr v6, v3

    .line 48
    move v3, v6

    .line 49
    :cond_2
    move v4, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    if-eqz v2, :cond_7

    .line 53
    invoke-direct {p0, v3}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->ensureVideoConversionCapacity(I)V

    .line 56
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->videoConversionBuffer:Ljava/nio/ByteBuffer;

    .line 58
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 61
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 64
    move-result v2

    .line 65
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 68
    move-result v3

    .line 69
    :goto_2
    if-ltz v0, :cond_6

    .line 71
    :try_start_0
    invoke-static {p1, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->startCodeLength(Ljava/nio/ByteBuffer;II)I

    .line 74
    move-result v4

    .line 75
    add-int/2addr v0, v4

    .line 76
    invoke-static {p1, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->findStartCode(Ljava/nio/ByteBuffer;II)I

    .line 79
    move-result v4

    .line 80
    if-gez v4, :cond_4

    .line 82
    move v5, v1

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move v5, v4

    .line 85
    :goto_3
    if-le v5, v0, :cond_5

    .line 87
    iget-object v6, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->videoConversionBuffer:Ljava/nio/ByteBuffer;

    .line 89
    sub-int v7, v5, v0

    .line 91
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 94
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 97
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 100
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->videoConversionBuffer:Ljava/nio/ByteBuffer;

    .line 102
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 105
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object p2, v0

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    :goto_4
    move v0, v4

    .line 110
    goto :goto_2

    .line 111
    :goto_5
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 114
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 117
    throw p2

    .line 118
    :cond_6
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 121
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 124
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->videoConversionBuffer:Ljava/nio/ByteBuffer;

    .line 126
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 129
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->convertedVideoInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 131
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->videoConversionBuffer:Ljava/nio/ByteBuffer;

    .line 133
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 136
    move-result v2

    .line 137
    iget-wide v3, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 139
    iget v5, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 145
    return-void

    .line 146
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 148
    const-string p2, "Annex-B video sample contains no NAL units"

    .line 150
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 153
    throw p1
.end method

.method private notifyAvailable(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->availableSize:J

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->availableSize:J

    .line 10
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->suppressAvailableNotifications:Z

    .line 12
    if-eqz v0, :cond_1

    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->listener:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$Listener;

    .line 17
    check-cast v0, Lorg/telegram/utils/recorder/round/s;

    .line 19
    iget-object v1, v0, Lorg/telegram/utils/recorder/round/s;->a:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 21
    iget-object v0, v0, Lorg/telegram/utils/recorder/round/s;->b:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

    .line 23
    invoke-static {v1, v0, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->o(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;J)V

    .line 26
    return-void
.end method

.method private requireBuilder()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->builder:Lorg/telegram/messenger/video/MP4Builder;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 8
    const-string v1, "MP4 tracks are not initialized"

    .line 10
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method private static sameBytes(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_4

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p0}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->codecSpecificDataOffset(Ljava/nio/ByteBuffer;)I

    .line 11
    move-result v2

    .line 12
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->codecSpecificDataOffset(Ljava/nio/ByteBuffer;)I

    .line 15
    move-result v3

    .line 16
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 19
    move-result v4

    .line 20
    sub-int/2addr v4, v2

    .line 21
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 24
    move-result v5

    .line 25
    sub-int/2addr v5, v3

    .line 26
    if-eq v4, v5, :cond_1

    .line 28
    return v1

    .line 29
    :cond_1
    move v5, v1

    .line 30
    :goto_0
    if-ge v5, v4, :cond_3

    .line 32
    add-int v6, v2, v5

    .line 34
    invoke-virtual {p0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 37
    move-result v6

    .line 38
    add-int v7, v3, v5

    .line 40
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 43
    move-result v7

    .line 44
    if-eq v6, v7, :cond_2

    .line 46
    return v1

    .line 47
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return v0

    .line 51
    :cond_4
    :goto_1
    if-ne p0, p1, :cond_5

    .line 53
    return v0

    .line 54
    :cond_5
    return v1
.end method

.method private static varargs sameCodecSpecificData(Landroid/media/MediaFormat;Landroid/media/MediaFormat;[Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    array-length v1, p2

    .line 6
    move v2, v0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_2

    .line 9
    aget-object v3, p2, v2

    .line 11
    invoke-virtual {p0, v3}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 18
    move-result-object v3

    .line 19
    invoke-static {v4, v3}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->sameBytes(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z

    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 25
    return v0

    .line 26
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method private static sampleHead(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    sub-int/2addr p2, p1

    .line 7
    const/16 v1, 0x10

    .line 9
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result p2

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, p2, :cond_2

    .line 16
    if-lez v2, :cond_0

    .line 18
    const/16 v3, 0x20

    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    :cond_0
    add-int v3, p1, v2

    .line 25
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 28
    move-result v3

    .line 29
    and-int/lit16 v3, v3, 0xff

    .line 31
    if-ge v3, v1, :cond_1

    .line 33
    const/16 v4, 0x30

    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method private static startCodeLength(Ljava/nio/ByteBuffer;II)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x3

    .line 3
    if-ge v0, p2, :cond_0

    .line 5
    add-int/lit8 p1, p1, 0x2

    .line 7
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    const/4 p0, 0x4

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x3

    .line 16
    return p0
.end method

.method private static validateSampleRange(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 6

    .line 1
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 3
    int-to-long v1, v0

    .line 4
    iget v3, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 6
    int-to-long v4, v3

    .line 7
    add-long/2addr v1, v4

    .line 8
    if-ltz v0, :cond_0

    .line 10
    if-ltz v3, :cond_0

    .line 12
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 15
    move-result v0

    .line 16
    int-to-long v3, v0

    .line 17
    cmp-long v0, v1, v3

    .line 19
    if-gtz v0, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    const-string v2, "Invalid codec buffer range: offset="

    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    const-string v2, ", size="

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    const-string p1, ", position="

    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 54
    move-result p1

    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    const-string p1, ", limit="

    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 66
    move-result p1

    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    const-string p1, ", capacity="

    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 78
    move-result p0

    .line 79
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 89
    throw v0
.end method

.method private writeSampleInternal(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 8

    .line 1
    const-string v0, "first video sample prepared: "

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 6
    :try_start_0
    iget-boolean v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->firstVideoSampleLogged:Z

    .line 8
    if-nez v2, :cond_0

    .line 10
    invoke-static {p2, p3}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->describeVideoSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    goto :goto_4

    .line 17
    :cond_0
    :goto_0
    invoke-direct {p0, p2, p3}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->normalizeVideoSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 20
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->videoConversionBuffer:Ljava/nio/ByteBuffer;

    .line 22
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->convertedVideoInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 24
    iget-boolean v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->firstVideoSampleLogged:Z

    .line 26
    if-nez v4, :cond_2

    .line 28
    const/4 v4, 0x1

    .line 29
    iput-boolean v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->firstVideoSampleLogged:Z

    .line 31
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v0, ", outputSize="

    .line 43
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 48
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v4, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v2, p2

    .line 60
    move-object v3, p3

    .line 61
    :cond_2
    :goto_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->builder:Lorg/telegram/messenger/video/MP4Builder;

    .line 63
    if-eqz p1, :cond_3

    .line 65
    iget v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->videoTrack:I

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->audioTrack:I

    .line 70
    :goto_2
    const/4 v5, 0x0

    .line 71
    invoke-virtual {v0, v4, v2, v3, v5}, Lorg/telegram/messenger/video/MP4Builder;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Z)J

    .line 74
    move-result-wide v2

    .line 75
    const-wide/16 v4, 0x1

    .line 77
    if-eqz p1, :cond_4

    .line 79
    iget-wide v6, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->videoSamples:J

    .line 81
    add-long/2addr v6, v4

    .line 82
    iput-wide v6, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->videoSamples:J

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    iget-wide v6, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->audioSamples:J

    .line 87
    add-long/2addr v6, v4

    .line 88
    iput-wide v6, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->audioSamples:J

    .line 90
    :goto_3
    const-wide/16 v4, 0x0

    .line 92
    cmp-long v0, v2, v4

    .line 94
    if-lez v0, :cond_5

    .line 96
    invoke-direct {p0, v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->notifyAvailable(J)V

    .line 99
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    return-void

    .line 100
    :goto_4
    if-eqz p1, :cond_7

    .line 102
    if-eqz v1, :cond_6

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    invoke-static {p2, p3}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->describeVideoSampleSafely(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    invoke-static {p2, p3}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->describeSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    :goto_5
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 116
    new-instance p3, Ljava/lang/StringBuilder;

    .line 118
    const-string v2, "MP4 sample write failed: track="

    .line 120
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    const-string v2, "audio"

    .line 125
    const-string v3, "video"

    .line 127
    if-eqz p1, :cond_8

    .line 129
    move-object v4, v3

    .line 130
    goto :goto_6

    .line 131
    :cond_8
    move-object v4, v2

    .line 132
    :goto_6
    const-string v5, ", "

    .line 134
    invoke-static {v4, v5, v1, p3}, Landroidx/fragment/app/n1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 137
    move-result-object p3

    .line 138
    invoke-virtual {p2, p3, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    new-instance p2, Ljava/io/IOException;

    .line 143
    new-instance p3, Ljava/lang/StringBuilder;

    .line 145
    const-string v4, "Unable to write "

    .line 147
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    if-eqz p1, :cond_9

    .line 152
    move-object v2, v3

    .line 153
    :cond_9
    const-string p1, " MP4 sample: "

    .line 155
    invoke-static {v2, p1, v1, p3}, Landroidx/fragment/app/n1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 158
    move-result-object p1

    .line 159
    invoke-direct {p2, p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    throw p2
.end method


# virtual methods
.method public declared-synchronized closeForReplacement()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->suppressAvailableNotifications:Z

    .line 5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 6
    :try_start_1
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->finish()V

    .line 9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->suppressAvailableNotifications:Z

    .line 11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :catchall_1
    move-exception v1

    .line 16
    :try_start_3
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->suppressAvailableNotifications:Z

    .line 18
    throw v1

    .line 19
    :goto_0
    monitor-exit p0

    .line 20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized createPreview(Ljava/io/File;)V
    .locals 7

    .line 1
    const-string v0, "MP4 preview written: file="

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->requireBuilder()V

    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    move-result-wide v1

    .line 11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->builder:Lorg/telegram/messenger/video/MP4Builder;

    .line 13
    invoke-virtual {v3, p1}, Lorg/telegram/messenger/video/MP4Builder;->finishMovie(Ljava/io/File;)V

    .line 16
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v0, ", size="

    .line 32
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 38
    move-result-wide v5

    .line 39
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    const-string p1, ", elapsedMs="

    .line 44
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-static {v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->elapsedMs(J)J

    .line 50
    move-result-wide v0

    .line 51
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v3, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 61
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    :try_start_2
    const-string v0, "Unable to create preview MP4"

    .line 68
    invoke-static {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->asIOException(Ljava/lang/String;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 71
    move-result-object p1

    .line 72
    throw p1

    .line 73
    :goto_0
    monitor-exit p0

    .line 74
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized finish()V
    .locals 7

    .line 1
    const-string v0, "MP4 finalized: file="

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->finished:Z

    .line 6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->requireBuilder()V

    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16
    move-result-wide v1

    .line 17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->builder:Lorg/telegram/messenger/video/MP4Builder;

    .line 19
    invoke-virtual {v3}, Lorg/telegram/messenger/video/MP4Builder;->finishMovie()V

    .line 22
    const/4 v3, 0x1

    .line 23
    iput-boolean v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->finished:Z

    .line 25
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->file:Ljava/io/File;

    .line 27
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 30
    move-result-wide v3

    .line 31
    invoke-direct {p0, v3, v4}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->notifyAvailable(J)V

    .line 34
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->file:Ljava/io/File;

    .line 43
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v0, ", size="

    .line 52
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->file:Ljava/io/File;

    .line 57
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 60
    move-result-wide v5

    .line 61
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    const-string v0, ", videoSamples="

    .line 66
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-wide v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->videoSamples:J

    .line 71
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    const-string v0, ", audioSamples="

    .line 76
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    iget-wide v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->audioSamples:J

    .line 81
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    const-string v0, ", elapsedMs="

    .line 86
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-static {v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->elapsedMs(J)J

    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v3, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 103
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    .line 104
    return-void

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v0

    .line 108
    :try_start_3
    const-string v1, "Unable to finish MP4"

    .line 110
    invoke-static {v1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->asIOException(Ljava/lang/String;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 113
    move-result-object v0

    .line 114
    throw v0

    .line 115
    :goto_0
    monitor-exit p0

    .line 116
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public getFile()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->file:Ljava/io/File;

    .line 3
    return-object v0
.end method

.method public declared-synchronized setTrackFormat(ZLandroid/media/MediaFormat;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->finished:Z

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->builder:Lorg/telegram/messenger/video/MP4Builder;

    .line 10
    if-eqz v0, :cond_6

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->videoFormat:Landroid/media/MediaFormat;

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_3

    .line 19
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->audioFormat:Landroid/media/MediaFormat;

    .line 21
    :goto_0
    if-eqz p1, :cond_2

    .line 23
    const-string v1, "csd-0"

    .line 25
    const-string v2, "csd-1"

    .line 27
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, p2, v1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->sameCodecSpecificData(Landroid/media/MediaFormat;Landroid/media/MediaFormat;[Ljava/lang/String;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 37
    :cond_2
    if-nez p1, :cond_5

    .line 39
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->includeAudio:Z

    .line 41
    if-eqz v1, :cond_5

    .line 43
    const-string v1, "csd-0"

    .line 45
    filled-new-array {v1}, [Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, p2, v1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->sameCodecSpecificData(Landroid/media/MediaFormat;Landroid/media/MediaFormat;[Ljava/lang/String;)Z

    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_5

    .line 55
    :cond_3
    new-instance p2, Ljava/io/IOException;

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    if-eqz p1, :cond_4

    .line 64
    const-string p1, "Video"

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const-string p1, "Audio"

    .line 69
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    const-string p1, " codec configuration changed between segments"

    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p2

    .line 85
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :cond_6
    if-eqz p1, :cond_7

    .line 89
    :try_start_2
    iput-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->videoFormat:Landroid/media/MediaFormat;

    .line 91
    goto :goto_2

    .line 92
    :cond_7
    iget-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->includeAudio:Z

    .line 94
    if-eqz p1, :cond_8

    .line 96
    iput-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->audioFormat:Landroid/media/MediaFormat;

    .line 98
    :cond_8
    :goto_2
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->initializeIfReady()V

    .line 101
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    .line 102
    return-void

    .line 103
    :goto_3
    :try_start_3
    monitor-exit p0

    .line 104
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized writeSample(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->finished:Z

    .line 4
    if-nez v0, :cond_3

    .line 6
    if-nez p1, :cond_0

    .line 8
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->includeAudio:Z

    .line 10
    if-eqz v0, :cond_3

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    :goto_0
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 17
    if-gtz v0, :cond_1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-direct {p0, p1, p3, p4, p5}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->copyInfo(ZLandroid/media/MediaCodec$BufferInfo;J)Landroid/media/MediaCodec$BufferInfo;

    .line 23
    move-result-object p4

    .line 24
    iget-object p5, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->builder:Lorg/telegram/messenger/video/MP4Builder;

    .line 26
    if-nez p5, :cond_2

    .line 28
    iget p5, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 30
    invoke-static {p5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 33
    move-result-object p5

    .line 34
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 36
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 39
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 41
    iget p3, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 43
    add-int/2addr v0, p3

    .line 44
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 47
    invoke-virtual {p5, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 54
    const/4 p2, 0x0

    .line 55
    iput p2, p4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 57
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->pendingSamples:Ljava/util/ArrayList;

    .line 59
    new-instance p3, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$PendingSample;

    .line 61
    invoke-direct {p3, p1, p5, p4}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$PendingSample;-><init>(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 64
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 68
    return-void

    .line 69
    :cond_2
    :try_start_1
    invoke-direct {p0, p1, p2, p4}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->writeSampleInternal(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 72
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    .line 73
    return-void

    .line 74
    :cond_3
    :goto_1
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :goto_2
    :try_start_2
    monitor-exit p0

    .line 77
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
