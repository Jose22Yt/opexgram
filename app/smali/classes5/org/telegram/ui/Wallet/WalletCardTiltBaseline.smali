.class final Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private baselineRotationX:F

.field private baselineRotationY:F

.field private hasSensorPose:Z

.field private lastFrameNanos:J

.field private latestSensorTimestampNanos:J

.field private final maxRotationDegrees:F

.field private sensorRotationX:F

.field private sensorRotationY:F

.field private stationaryAnchorX:F

.field private stationaryAnchorY:F

.field private stationarySinceNanos:J


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->maxRotationDegrees:F

    .line 6
    return-void
.end method

.method private clamp(F)F
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->maxRotationDegrees:F

    .line 3
    neg-float v1, v0

    .line 4
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 7
    move-result p1

    .line 8
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 11
    move-result p1

    .line 12
    return p1
.end method


# virtual methods
.method public getRotationX()F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->hasSensorPose:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->sensorRotationX:F

    .line 7
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->baselineRotationX:F

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->clamp(F)F

    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public getRotationY()F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->hasSensorPose:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->sensorRotationY:F

    .line 7
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->baselineRotationY:F

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->clamp(F)F

    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->hasSensorPose:Z

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->stationarySinceNanos:J

    .line 8
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->latestSensorTimestampNanos:J

    .line 10
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->lastFrameNanos:J

    .line 12
    return-void
.end method

.method public setSensorRotation(FFJ)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 13
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 19
    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->sensorRotationX:F

    .line 28
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->sensorRotationY:F

    .line 30
    iput-wide p3, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->latestSensorTimestampNanos:J

    .line 32
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->hasSensorPose:Z

    .line 34
    if-nez v0, :cond_1

    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->hasSensorPose:Z

    .line 39
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->baselineRotationX:F

    .line 41
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->baselineRotationY:F

    .line 43
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->stationaryAnchorX:F

    .line 45
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->stationaryAnchorY:F

    .line 47
    iput-wide p3, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->stationarySinceNanos:J

    .line 49
    return-void

    .line 50
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->stationaryAnchorX:F

    .line 52
    sub-float v0, p1, v0

    .line 54
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->stationaryAnchorY:F

    .line 56
    sub-float v1, p2, v1

    .line 58
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->maxRotationDegrees:F

    .line 60
    const v3, 0x3d99999a    # 0.075f

    .line 63
    mul-float/2addr v2, v3

    .line 64
    mul-float/2addr v2, v2

    .line 65
    mul-float/2addr v0, v0

    .line 66
    mul-float/2addr v1, v1

    .line 67
    add-float/2addr v1, v0

    .line 68
    cmpl-float v0, v1, v2

    .line 70
    if-lez v0, :cond_2

    .line 72
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->stationaryAnchorX:F

    .line 74
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->stationaryAnchorY:F

    .line 76
    iput-wide p3, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->stationarySinceNanos:J

    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method public update(J)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->hasSensorPose:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-wide v0, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->lastFrameNanos:J

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    cmp-long v2, v0, v2

    .line 12
    if-nez v2, :cond_1

    .line 14
    iput-wide p1, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->lastFrameNanos:J

    .line 16
    return-void

    .line 17
    :cond_1
    sub-long v0, p1, v0

    .line 19
    long-to-float v0, v0

    .line 20
    const v1, 0x3089705f    # 1.0E-9f

    .line 23
    mul-float/2addr v0, v1

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 28
    move-result v0

    .line 29
    const v1, 0x3dcccccd    # 0.1f

    .line 32
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 35
    move-result v0

    .line 36
    iput-wide p1, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->lastFrameNanos:J

    .line 38
    iget-wide p1, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->latestSensorTimestampNanos:J

    .line 40
    iget-wide v1, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->stationarySinceNanos:J

    .line 42
    sub-long/2addr p1, v1

    .line 43
    const-wide/32 v1, 0x3b9aca00

    .line 46
    cmp-long p1, p1, v1

    .line 48
    if-gez p1, :cond_2

    .line 50
    :goto_0
    return-void

    .line 51
    :cond_2
    neg-float p1, v0

    .line 52
    const/high16 p2, 0x3f800000    # 1.0f

    .line 54
    div-float/2addr p1, p2

    .line 55
    float-to-double v0, p1

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 59
    move-result-wide v0

    .line 60
    double-to-float p1, v0

    .line 61
    sub-float/2addr p2, p1

    .line 62
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->baselineRotationX:F

    .line 64
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->sensorRotationX:F

    .line 66
    invoke-static {v0, p1, p2, p1}, Ld2/o0;->y(FFFF)F

    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->baselineRotationX:F

    .line 72
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->baselineRotationY:F

    .line 74
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->sensorRotationY:F

    .line 76
    invoke-static {v0, p1, p2, p1}, Ld2/o0;->y(FFFF)F

    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->baselineRotationY:F

    .line 82
    return-void
.end method
