.class public final Lgc/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const v0, 0x38d1b717    # 1.0E-4f

    .line 7
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 10
    move-result p1

    .line 11
    float-to-double v0, p1

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 15
    move-result-wide v0

    .line 16
    double-to-float p1, v0

    .line 17
    const v0, 0x3f7fbe77    # 0.999f

    .line 20
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 23
    move-result p2

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 28
    move-result p2

    .line 29
    mul-float v1, p2, p1

    .line 31
    iput v1, p0, Lgc/n;->b:F

    .line 33
    mul-float/2addr p2, p2

    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    sub-float p2, v2, p2

    .line 38
    float-to-double v3, p2

    .line 39
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 42
    move-result-wide v3

    .line 43
    double-to-float p2, v3

    .line 44
    mul-float/2addr p1, p2

    .line 45
    iput p1, p0, Lgc/n;->c:F

    .line 47
    sub-float/2addr p3, v1

    .line 48
    div-float/2addr p3, p1

    .line 49
    iput p3, p0, Lgc/n;->d:F

    .line 51
    mul-float/2addr p3, p3

    .line 52
    add-float/2addr p3, v2

    .line 53
    float-to-double p1, p3

    .line 54
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 57
    move-result-wide p1

    .line 58
    double-to-float p1, p1

    .line 59
    cmpl-float p2, v1, v0

    .line 61
    const p3, 0x3f99999a

    .line 64
    if-lez p2, :cond_0

    .line 66
    const p2, 0x3a83126f    # 0.001f

    .line 69
    div-float/2addr p1, p2

    .line 70
    float-to-double p1, p1

    .line 71
    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    .line 74
    move-result-wide p1

    .line 75
    double-to-float p1, p1

    .line 76
    div-float/2addr p1, v1

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move p1, p3

    .line 79
    :goto_0
    const p2, 0x3df5c28f

    .line 82
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 85
    move-result p1

    .line 86
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lgc/n;->a:F

    .line 92
    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 9

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    cmpl-float v1, p1, v0

    .line 5
    if-ltz v1, :cond_0

    .line 7
    return v0

    .line 8
    :cond_0
    iget v1, p0, Lgc/n;->a:F

    .line 10
    mul-float/2addr p1, v1

    .line 11
    float-to-double v1, p1

    .line 12
    iget p1, p0, Lgc/n;->b:F

    .line 14
    neg-float p1, p1

    .line 15
    float-to-double v3, p1

    .line 16
    mul-double/2addr v3, v1

    .line 17
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 20
    move-result-wide v3

    .line 21
    iget p1, p0, Lgc/n;->d:F

    .line 23
    float-to-double v5, p1

    .line 24
    iget p1, p0, Lgc/n;->c:F

    .line 26
    float-to-double v7, p1

    .line 27
    mul-double/2addr v7, v1

    .line 28
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 31
    move-result-wide v7

    .line 32
    mul-double/2addr v7, v5

    .line 33
    float-to-double v5, p1

    .line 34
    mul-double/2addr v5, v1

    .line 35
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 38
    move-result-wide v1

    .line 39
    sub-double/2addr v7, v1

    .line 40
    mul-double/2addr v7, v3

    .line 41
    double-to-float p1, v7

    .line 42
    add-float/2addr p1, v0

    .line 43
    cmpl-float v0, p1, v0

    .line 45
    if-nez v0, :cond_1

    .line 47
    const p1, 0x3f7fff58    # 0.99999f

    .line 50
    :cond_1
    return p1
.end method
