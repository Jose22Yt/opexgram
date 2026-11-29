.class public abstract Ls7/w7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/graphics/Path;FFFFFF)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 12
    cmpg-float v4, v2, v1

    .line 14
    if-lez v4, :cond_3

    .line 16
    const/4 v4, 0x0

    .line 17
    cmpg-float v4, p5, v4

    .line 19
    if-gtz v4, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/high16 v4, 0x41800000    # 16.0f

    .line 24
    div-float v4, p5, v4

    .line 26
    const/high16 v5, 0x3f800000    # 1.0f

    .line 28
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 31
    move-result v4

    .line 32
    add-float v5, v1, p6

    .line 34
    div-float v6, v5, v4

    .line 36
    float-to-double v6, v6

    .line 37
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 40
    move-result-wide v6

    .line 41
    double-to-float v6, v6

    .line 42
    mul-float/2addr v6, v4

    .line 43
    sub-float v6, v6, p6

    .line 45
    div-float v5, v5, p5

    .line 47
    float-to-double v7, v5

    .line 48
    const-wide v9, 0x400921fb54442d18L    # 3.141592653589793

    .line 53
    mul-double/2addr v7, v9

    .line 54
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 56
    mul-double/2addr v7, v11

    .line 57
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 60
    move-result-wide v7

    .line 61
    double-to-float v5, v7

    .line 62
    mul-float v5, v5, p4

    .line 64
    add-float/2addr v5, v3

    .line 65
    invoke-virtual {v0, v1, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 68
    sub-float v7, v6, v1

    .line 70
    const v8, 0x3d4ccccd    # 0.05f

    .line 73
    mul-float/2addr v8, v4

    .line 74
    cmpg-float v7, v7, v8

    .line 76
    if-gez v7, :cond_1

    .line 78
    add-float/2addr v6, v4

    .line 79
    :cond_1
    :goto_0
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 82
    move-result v7

    .line 83
    add-float v8, v7, p6

    .line 85
    div-float v8, v8, p5

    .line 87
    float-to-double v13, v8

    .line 88
    mul-double/2addr v13, v9

    .line 89
    mul-double/2addr v13, v11

    .line 90
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 93
    move-result-wide v13

    .line 94
    double-to-float v8, v13

    .line 95
    mul-float v8, v8, p4

    .line 97
    add-float/2addr v8, v3

    .line 98
    add-float v13, v1, v7

    .line 100
    const/high16 v14, 0x40000000    # 2.0f

    .line 102
    div-float/2addr v13, v14

    .line 103
    add-float v15, v5, v8

    .line 105
    div-float/2addr v15, v14

    .line 106
    invoke-virtual {v0, v1, v5, v13, v15}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 109
    cmpl-float v1, v7, v2

    .line 111
    if-ltz v1, :cond_2

    .line 113
    invoke-virtual {v0, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 116
    return-void

    .line 117
    :cond_2
    add-float/2addr v6, v4

    .line 118
    move v1, v7

    .line 119
    move v5, v8

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    :goto_1
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 124
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->max(FF)F

    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 131
    return-void
.end method

.method public static b(JFF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p3, v0

    .line 4
    if-gtz v1, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    long-to-double p0, p0

    .line 8
    float-to-double v0, p2

    .line 9
    mul-double/2addr p0, v0

    .line 10
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 15
    div-double/2addr p0, v0

    .line 16
    float-to-double p2, p3

    .line 17
    rem-double/2addr p0, p2

    .line 18
    double-to-float p0, p0

    .line 19
    return p0
.end method
