.class final Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TrackTimeline"
.end annotation


# instance fields
.field final defaultDurationUs:J

.field firstSourcePresentationTimeUs:J

.field lastPresentationTimeUs:J

.field previousSourcePresentationTimeUs:J

.field sampleDurationUs:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;->firstSourcePresentationTimeUs:J

    .line 8
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;->previousSourcePresentationTimeUs:J

    .line 10
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;->lastPresentationTimeUs:J

    .line 12
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;->defaultDurationUs:J

    .line 14
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;->sampleDurationUs:J

    .line 16
    return-void
.end method


# virtual methods
.method public add(JJ)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;->previousSourcePresentationTimeUs:J

    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 5
    cmp-long v2, v0, v2

    .line 7
    if-eqz v2, :cond_0

    .line 9
    sub-long v0, p1, v0

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    cmp-long v2, v0, v2

    .line 15
    if-lez v2, :cond_0

    .line 17
    const-wide/32 v2, 0xf4240

    .line 20
    cmp-long v2, v0, v2

    .line 22
    if-gez v2, :cond_0

    .line 24
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;->sampleDurationUs:J

    .line 26
    :cond_0
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;->previousSourcePresentationTimeUs:J

    .line 28
    iget-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;->lastPresentationTimeUs:J

    .line 30
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 33
    move-result-wide p1

    .line 34
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;->lastPresentationTimeUs:J

    .line 36
    return-void
.end method

.method public nextPresentationTimeUs()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;->lastPresentationTimeUs:J

    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 5
    cmp-long v2, v0, v2

    .line 7
    if-nez v2, :cond_0

    .line 9
    const-wide/16 v0, 0x0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/16 v2, 0x1

    .line 14
    iget-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;->sampleDurationUs:J

    .line 16
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 19
    move-result-wide v2

    .line 20
    add-long/2addr v2, v0

    .line 21
    return-wide v2
.end method

.method public startSegment()V
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;->firstSourcePresentationTimeUs:J

    .line 5
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$TrackTimeline;->previousSourcePresentationTimeUs:J

    .line 7
    return-void
.end method
