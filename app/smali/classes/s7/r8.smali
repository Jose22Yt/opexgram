.class public abstract Ls7/r8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(FI)F
    .locals 4

    .line 1
    invoke-static {p0}, Ljc/g;->b(F)F

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_8

    .line 8
    const/4 v0, 0x2

    .line 9
    const/high16 v1, 0x3f800000

    .line 11
    if-eq p1, v0, :cond_7

    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_6

    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p1, v0, :cond_4

    .line 19
    const/4 v0, 0x5

    .line 20
    if-eq p1, v0, :cond_0

    .line 22
    sub-float p0, v1, p0

    .line 24
    mul-float p1, p0, p0

    .line 26
    mul-float/2addr p1, p0

    .line 27
    mul-float/2addr p1, p0

    .line 28
    mul-float/2addr p1, p0

    .line 29
    sub-float/2addr v1, p1

    .line 30
    return v1

    .line 31
    :cond_0
    const p1, 0x3eba2e8c    # 0.36363637f

    .line 34
    cmpg-float p1, p0, p1

    .line 36
    const/high16 v0, 0x40f20000

    .line 38
    if-gez p1, :cond_1

    .line 40
    mul-float/2addr v0, p0

    .line 41
    mul-float/2addr v0, p0

    .line 42
    return v0

    .line 43
    :cond_1
    const p1, 0x3f3a2e8c    # 0.72727275f

    .line 46
    cmpg-float p1, p0, p1

    .line 48
    if-gez p1, :cond_2

    .line 50
    const p1, 0x3f0ba2e9    # 0.54545456f

    .line 53
    sub-float/2addr p0, p1

    .line 54
    const/high16 p1, 0x3f400000    # 0.75f

    .line 56
    invoke-static {p0, v0, p0, p1}, Ld2/o0;->w(FFFF)F

    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :cond_2
    const p1, 0x3f68ba2f    # 0.90909094f

    .line 64
    cmpg-float p1, p0, p1

    .line 66
    if-gez p1, :cond_3

    .line 68
    const p1, 0x3f51745d    # 0.8181818f

    .line 71
    sub-float/2addr p0, p1

    .line 72
    const/high16 p1, 0x3f700000    # 0.9375f

    .line 74
    invoke-static {p0, v0, p0, p1}, Ld2/o0;->w(FFFF)F

    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :cond_3
    const p1, 0x3f745d17    # 0.95454544f

    .line 82
    sub-float/2addr p0, p1

    .line 83
    const/high16 p1, 0x3f7c0000    # 0.984375f

    .line 85
    invoke-static {p0, v0, p0, p1}, Ld2/o0;->w(FFFF)F

    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :cond_4
    const/4 p1, 0x0

    .line 91
    cmpg-float p1, p0, p1

    .line 93
    if-lez p1, :cond_8

    .line 95
    cmpl-float p1, p0, v1

    .line 97
    if-ltz p1, :cond_5

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    float-to-double p0, p0

    .line 101
    const-wide/high16 v0, -0x3fdc000000000000L    # -10.0

    .line 103
    mul-double/2addr v0, p0

    .line 104
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 106
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 109
    move-result-wide v0

    .line 110
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 112
    mul-double/2addr p0, v2

    .line 113
    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    .line 115
    sub-double/2addr p0, v2

    .line 116
    const-wide v2, 0x4000c152382d7365L    # 2.0943951023931953

    .line 121
    mul-double/2addr p0, v2

    .line 122
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 125
    move-result-wide p0

    .line 126
    mul-double/2addr p0, v0

    .line 127
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 129
    add-double/2addr p0, v0

    .line 130
    double-to-float p0, p0

    .line 131
    return p0

    .line 132
    :cond_6
    sub-float/2addr p0, v1

    .line 133
    const p1, 0x402ce6b0    # 2.70158f

    .line 136
    mul-float/2addr p1, p0

    .line 137
    mul-float/2addr p1, p0

    .line 138
    mul-float/2addr p1, p0

    .line 139
    add-float/2addr p1, v1

    .line 140
    const v0, 0x3fd9cd60    # 1.70158f

    .line 143
    invoke-static {p0, v0, p0, p1}, Ld2/o0;->w(FFFF)F

    .line 146
    move-result p0

    .line 147
    return p0

    .line 148
    :cond_7
    sub-float p0, v1, p0

    .line 150
    invoke-static {p0, p0, p0, v1}, Ld2/o0;->d(FFFF)F

    .line 153
    move-result p0

    .line 154
    :cond_8
    :goto_0
    return p0
.end method

.method public static b(FI)F
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p1, v0, :cond_1

    .line 4
    const/4 v0, 0x5

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x3

    .line 9
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Ls7/r8;->a(FI)F

    .line 12
    move-result p0

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 17
    move-result p0

    .line 18
    return p0
.end method
