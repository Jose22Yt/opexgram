.class public final Lgc/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public final c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Z

.field public final h:[F


# direct methods
.method public constructor <init>()V
    .locals 3

    const v0, 0x3f19999a

    const v1, 0x3c23d70a

    const/high16 v2, 0x44480000    # 800.0f

    .line 1
    invoke-direct {p0, v2, v0, v1}, Lgc/m;-><init>(FFF)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 3
    new-array v0, v0, [F

    iput-object v0, p0, Lgc/m;->h:[F

    const v0, 0x38d1b717    # 1.0E-4f

    .line 4
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lgc/m;->a:F

    const/4 p1, 0x0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lgc/m;->b:F

    .line 6
    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lgc/m;->c:F

    return-void
.end method

.method public static a(FFFF[F)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p4, v0

    .line 4
    sub-float/2addr v1, p0

    .line 5
    const/4 v2, 0x1

    .line 6
    aget v3, p4, v2

    .line 8
    float-to-double v4, p1

    .line 9
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 12
    move-result-wide v4

    .line 13
    double-to-float p1, v4

    .line 14
    const/high16 v4, 0x3f800000    # 1.0f

    .line 16
    invoke-static {p2, v4}, Ljava/lang/Math;->min(FF)F

    .line 19
    move-result p2

    .line 20
    cmpg-float v5, p2, v4

    .line 22
    if-gez v5, :cond_0

    .line 24
    mul-float v5, p2, p2

    .line 26
    sub-float/2addr v4, v5

    .line 27
    float-to-double v4, v4

    .line 28
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 31
    move-result-wide v4

    .line 32
    double-to-float v4, v4

    .line 33
    mul-float/2addr v4, p1

    .line 34
    neg-float v5, p2

    .line 35
    mul-float/2addr v5, p1

    .line 36
    mul-float v6, v5, p3

    .line 38
    float-to-double v6, v6

    .line 39
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 42
    move-result-wide v6

    .line 43
    double-to-float v6, v6

    .line 44
    mul-float/2addr p3, v4

    .line 45
    float-to-double v7, p3

    .line 46
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 49
    move-result-wide v9

    .line 50
    double-to-float p3, v9

    .line 51
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 54
    move-result-wide v7

    .line 55
    double-to-float v7, v7

    .line 56
    mul-float/2addr p2, p1

    .line 57
    mul-float/2addr p2, v1

    .line 58
    add-float/2addr p2, v3

    .line 59
    div-float/2addr p2, v4

    .line 60
    mul-float p1, v1, p3

    .line 62
    invoke-static {p2, v7, p1, v6}, Ld2/o0;->A(FFFF)F

    .line 65
    move-result p1

    .line 66
    mul-float/2addr v5, p1

    .line 67
    mul-float/2addr v6, v4

    .line 68
    mul-float/2addr p2, p3

    .line 69
    mul-float/2addr v1, v7

    .line 70
    sub-float/2addr p2, v1

    .line 71
    mul-float/2addr p2, v6

    .line 72
    add-float/2addr p2, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    neg-float p2, p1

    .line 75
    mul-float/2addr p2, p3

    .line 76
    float-to-double v4, p2

    .line 77
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 80
    move-result-wide v4

    .line 81
    double-to-float p2, v4

    .line 82
    mul-float v4, p1, v1

    .line 84
    add-float/2addr v4, v3

    .line 85
    mul-float/2addr p3, v4

    .line 86
    add-float/2addr p3, v1

    .line 87
    mul-float v1, p3, p2

    .line 89
    invoke-static {p1, p3, v4, p2}, Ld2/o0;->B(FFFF)F

    .line 92
    move-result p2

    .line 93
    move p1, v1

    .line 94
    :goto_0
    add-float/2addr p0, p1

    .line 95
    aput p0, p4, v0

    .line 97
    aput p2, p4, v2

    .line 99
    return-void
.end method

.method public static f(FFF[F)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p2, v0

    .line 4
    if-lez v1, :cond_0

    .line 6
    const v1, 0x38d1b717    # 1.0E-4f

    .line 9
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 12
    move-result p1

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x3e800000    # 0.25f

    .line 21
    invoke-static {p2, v2}, Ljava/lang/Math;->min(FF)F

    .line 24
    move-result p2

    .line 25
    invoke-static {p0, p1, v1, p2, p3}, Lgc/m;->a(FFFF[F)V

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    aget p2, p3, p1

    .line 31
    sub-float/2addr p2, p0

    .line 32
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 35
    move-result p2

    .line 36
    const v1, 0x3b03126f    # 0.002f

    .line 39
    cmpg-float p2, p2, v1

    .line 41
    if-gez p2, :cond_1

    .line 43
    const/4 p2, 0x1

    .line 44
    aget v1, p3, p2

    .line 46
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 49
    move-result v1

    .line 50
    const/high16 v2, 0x3e000000    # 0.125f

    .line 52
    cmpg-float v1, v1, v2

    .line 54
    if-gez v1, :cond_1

    .line 56
    aput p0, p3, p1

    .line 58
    aput v0, p3, p2

    .line 60
    return p2

    .line 61
    :cond_1
    return p1
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgc/m;->g:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget v0, p0, Lgc/m;->d:F

    .line 7
    iget v1, p0, Lgc/m;->e:F

    .line 9
    cmpl-float v0, v0, v1

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget v0, p0, Lgc/m;->f:F

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpl-float v0, v0, v1

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public final c(FF)V
    .locals 1

    .line 1
    const v0, 0x38d1b717    # 1.0E-4f

    .line 4
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lgc/m;->a:F

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lgc/m;->b:F

    .line 17
    return-void
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget v0, p0, Lgc/m;->d:F

    .line 3
    iget v1, p0, Lgc/m;->e:F

    .line 5
    sub-float/2addr v0, v1

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lgc/m;->c:F

    .line 12
    cmpg-float v0, v0, v1

    .line 14
    if-gez v0, :cond_0

    .line 16
    iget v0, p0, Lgc/m;->f:F

    .line 18
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 21
    move-result v0

    .line 22
    const/high16 v2, 0x427a0000    # 62.5f

    .line 24
    mul-float/2addr v1, v2

    .line 25
    cmpg-float v0, v0, v1

    .line 27
    if-gez v0, :cond_0

    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final e(F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgc/m;->g:Z

    .line 4
    iput p1, p0, Lgc/m;->d:F

    .line 6
    iput p1, p0, Lgc/m;->e:F

    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lgc/m;->f:F

    .line 11
    return-void
.end method

.method public final g(FFZ)F
    .locals 7

    .line 1
    iget-boolean v0, p0, Lgc/m;->g:Z

    .line 3
    if-eqz v0, :cond_4

    .line 5
    if-eqz p3, :cond_4

    .line 7
    const/4 p3, 0x0

    .line 8
    cmpg-float v0, p2, p3

    .line 10
    if-gtz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput p1, p0, Lgc/m;->e:F

    .line 15
    const/high16 v0, 0x3e800000    # 0.25f

    .line 17
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 20
    move-result p2

    .line 21
    :cond_1
    cmpl-float v0, p2, p3

    .line 23
    if-lez v0, :cond_2

    .line 25
    const v0, 0x3c888889    # 0.016666668f

    .line 28
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 31
    move-result v0

    .line 32
    sub-float/2addr p2, v0

    .line 33
    iget v1, p0, Lgc/m;->d:F

    .line 35
    iget-object v2, p0, Lgc/m;->h:[F

    .line 37
    const/4 v3, 0x0

    .line 38
    aput v1, v2, v3

    .line 40
    iget v1, p0, Lgc/m;->f:F

    .line 42
    const/4 v4, 0x1

    .line 43
    aput v1, v2, v4

    .line 45
    iget v1, p0, Lgc/m;->e:F

    .line 47
    iget v5, p0, Lgc/m;->a:F

    .line 49
    iget v6, p0, Lgc/m;->b:F

    .line 51
    invoke-static {v1, v5, v6, v0, v2}, Lgc/m;->a(FFFF[F)V

    .line 54
    aget v0, v2, v3

    .line 56
    iput v0, p0, Lgc/m;->d:F

    .line 58
    aget v0, v2, v4

    .line 60
    iput v0, p0, Lgc/m;->f:F

    .line 62
    invoke-virtual {p0}, Lgc/m;->d()Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 68
    :cond_2
    invoke-virtual {p0}, Lgc/m;->d()Z

    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_3

    .line 74
    iput p1, p0, Lgc/m;->d:F

    .line 76
    iput p3, p0, Lgc/m;->f:F

    .line 78
    :cond_3
    iget p1, p0, Lgc/m;->d:F

    .line 80
    return p1

    .line 81
    :cond_4
    :goto_0
    invoke-virtual {p0, p1}, Lgc/m;->e(F)V

    .line 84
    return p1
.end method
