.class final Lorg/telegram/messenger/DownloadRequestPacer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private intervalMs:D

.field private nextRequestAt:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 6
    iput-wide v0, p0, Lorg/telegram/messenger/DownloadRequestPacer;->intervalMs:D

    .line 8
    return-void
.end method


# virtual methods
.method public onRequestSent(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/DownloadRequestPacer;->intervalMs:D

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 6
    move-result-wide v0

    .line 7
    double-to-long v0, v0

    .line 8
    add-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lorg/telegram/messenger/DownloadRequestPacer;->nextRequestAt:J

    .line 11
    iget-wide p1, p0, Lorg/telegram/messenger/DownloadRequestPacer;->intervalMs:D

    .line 13
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 18
    mul-double/2addr p1, v0

    .line 19
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 21
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 24
    move-result-wide p1

    .line 25
    iput-wide p1, p0, Lorg/telegram/messenger/DownloadRequestPacer;->intervalMs:D

    .line 27
    return-void
.end method

.method public remainingDelay(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/DownloadRequestPacer;->nextRequestAt:J

    .line 3
    sub-long/2addr v0, p1

    .line 4
    const-wide/16 p1, 0x0

    .line 6
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 9
    move-result-wide p1

    .line 10
    return-wide p1
.end method
