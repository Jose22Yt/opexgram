.class public abstract Lgc/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[F

.field public static final e:[F

.field public static volatile f:[[F

.field public static volatile g:[[F

.field public static volatile h:[[F

.field public static volatile i:[F

.field public static volatile j:[I

.field public static final k:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 4
    fill-array-data v1, :array_0

    .line 7
    sput-object v1, Lgc/l;->a:[I

    .line 9
    const/16 v1, 0x8

    .line 11
    const/16 v2, 0x10

    .line 13
    const/16 v3, 0xf

    .line 15
    filled-new-array {v0, v1, v2, v3}, [I

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lgc/l;->b:[I

    .line 21
    filled-new-array {v2}, [I

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lgc/l;->c:[I

    .line 27
    const/16 v0, 0x2d0

    .line 29
    new-array v1, v0, [F

    .line 31
    sput-object v1, Lgc/l;->d:[F

    .line 33
    new-array v1, v0, [F

    .line 35
    sput-object v1, Lgc/l;->e:[F

    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-ge v1, v0, :cond_0

    .line 40
    sget-object v2, Lgc/l;->d:[F

    .line 42
    const-wide v3, 0x3f81df46a2529d39L

    .line 47
    int-to-double v5, v1

    .line 48
    mul-double/2addr v5, v3

    .line 49
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 52
    move-result-wide v3

    .line 53
    double-to-float v3, v3

    .line 54
    aput v3, v2, v1

    .line 56
    sget-object v2, Lgc/l;->e:[F

    .line 58
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 61
    move-result-wide v3

    .line 62
    double-to-float v3, v3

    .line 63
    aput v3, v2, v1

    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v0, 0x3

    .line 69
    const/4 v1, 0x2

    .line 70
    const/4 v2, 0x6

    .line 71
    const/4 v3, 0x4

    .line 72
    const/4 v4, 0x1

    .line 73
    filled-new-array {v2, v3, v0, v1, v4}, [I

    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lgc/l;->k:[I

    .line 79
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 4
        0x19
        0x13
        0xc
        0x8
        0xf
        0x10
        0x7
    .end array-data
.end method

.method public static a(I)[F
    .locals 2

    .line 1
    sget-object v0, Lgc/l;->g:[[F

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lgc/l;->b()[[F

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-static {p0}, Lgc/l;->k(I)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    :goto_0
    aget-object p0, v0, p0

    .line 19
    return-object p0
.end method

.method public static b()[[F
    .locals 16

    .line 1
    const-class v0, Lgc/l;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lgc/l;->g:[[F

    .line 6
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_4

    .line 12
    :cond_0
    const/16 v1, 0x23

    .line 14
    new-array v2, v1, [[F

    .line 16
    new-array v3, v1, [[F

    .line 18
    new-array v4, v1, [[F

    .line 20
    new-array v5, v1, [F

    .line 22
    new-array v6, v1, [I

    .line 24
    const/4 v7, 0x0

    .line 25
    move v8, v7

    .line 26
    :goto_0
    if-ge v8, v1, :cond_4

    .line 28
    invoke-static {v8}, Ls7/v7;->s(I)[F

    .line 31
    move-result-object v9

    .line 32
    aput-object v9, v3, v8

    .line 34
    invoke-static {v9}, Lgc/l;->j([F)[F

    .line 37
    move-result-object v9

    .line 38
    const/4 v10, 0x0

    .line 39
    move v11, v7

    .line 40
    move v12, v10

    .line 41
    :goto_1
    const/16 v13, 0x2d0

    .line 43
    if-ge v11, v13, :cond_1

    .line 45
    aget v13, v9, v11

    .line 47
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 50
    move-result v12

    .line 51
    add-int/lit8 v11, v11, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    aput-object v9, v2, v8

    .line 56
    aput v12, v5, v8

    .line 58
    invoke-static {v9}, Lgc/l;->i([F)I

    .line 61
    move-result v11

    .line 62
    aput v11, v6, v8

    .line 64
    new-array v11, v13, [F

    .line 66
    move v14, v7

    .line 67
    :goto_2
    if-ge v14, v13, :cond_3

    .line 69
    cmpl-float v15, v12, v10

    .line 71
    if-lez v15, :cond_2

    .line 73
    aget v15, v9, v14

    .line 75
    div-float/2addr v15, v12

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    aget v15, v9, v14

    .line 79
    :goto_3
    aput v15, v11, v14

    .line 81
    add-int/lit8 v14, v14, 0x1

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    aput-object v11, v4, v8

    .line 86
    add-int/lit8 v8, v8, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    sput-object v3, Lgc/l;->h:[[F

    .line 91
    sput-object v5, Lgc/l;->i:[F

    .line 93
    sput-object v6, Lgc/l;->j:[I

    .line 95
    sput-object v4, Lgc/l;->f:[[F

    .line 97
    sput-object v2, Lgc/l;->g:[[F

    .line 99
    monitor-exit v0

    .line 100
    return-object v2

    .line 101
    :goto_4
    monitor-exit v0

    .line 102
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static c(Landroid/graphics/Path;[FFFDI)V
    .locals 7

    .line 1
    const/16 v0, 0x2d0

    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p6, v1, :cond_0

    .line 6
    rem-int v2, v0, p6

    .line 8
    if-eqz v2, :cond_1

    .line 10
    :cond_0
    move p6, v1

    .line 11
    :cond_1
    div-int/2addr v0, p6

    .line 12
    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_3

    .line 18
    mul-int v2, v1, p6

    .line 20
    const-wide v3, 0x3f81df46a2529d39L

    .line 25
    int-to-double v5, v2

    .line 26
    mul-double/2addr v5, v3

    .line 27
    add-double/2addr v5, p4

    .line 28
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 31
    move-result-wide v3

    .line 32
    double-to-float v3, v3

    .line 33
    aget v4, p1, v2

    .line 35
    mul-float/2addr v3, v4

    .line 36
    add-float/2addr v3, p2

    .line 37
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 40
    move-result-wide v4

    .line 41
    double-to-float v4, v4

    .line 42
    aget v2, p1, v2

    .line 44
    mul-float/2addr v4, v2

    .line 45
    add-float/2addr v4, p3

    .line 46
    if-nez v1, :cond_2

    .line 48
    invoke-virtual {p0, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 55
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 61
    return-void
.end method

.method public static d(Landroid/graphics/Path;IFFF)V
    .locals 10

    .line 1
    sget-object v0, Lgc/l;->h:[[F

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lgc/l;->b()[[F

    .line 8
    sget-object v0, Lgc/l;->h:[[F

    .line 10
    :cond_0
    invoke-static {p1}, Lgc/l;->k(I)Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move p1, v2

    .line 19
    :goto_0
    aget-object p1, v0, p1

    .line 21
    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    .line 24
    aget v0, p1, v2

    .line 26
    mul-float/2addr v0, p4

    .line 27
    add-float/2addr v0, p2

    .line 28
    const/4 v1, 0x1

    .line 29
    aget v1, p1, v1

    .line 31
    mul-float/2addr v1, p4

    .line 32
    add-float/2addr v1, p3

    .line 33
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 36
    const/4 v0, 0x2

    .line 37
    :goto_1
    add-int/lit8 v1, v0, 0x5

    .line 39
    array-length v2, p1

    .line 40
    if-ge v1, v2, :cond_2

    .line 42
    aget v2, p1, v0

    .line 44
    mul-float/2addr v2, p4

    .line 45
    add-float v4, v2, p2

    .line 47
    add-int/lit8 v2, v0, 0x1

    .line 49
    aget v2, p1, v2

    .line 51
    mul-float/2addr v2, p4

    .line 52
    add-float v5, v2, p3

    .line 54
    add-int/lit8 v2, v0, 0x2

    .line 56
    aget v2, p1, v2

    .line 58
    mul-float/2addr v2, p4

    .line 59
    add-float v6, v2, p2

    .line 61
    add-int/lit8 v2, v0, 0x3

    .line 63
    aget v2, p1, v2

    .line 65
    mul-float/2addr v2, p4

    .line 66
    add-float v7, v2, p3

    .line 68
    add-int/lit8 v2, v0, 0x4

    .line 70
    aget v2, p1, v2

    .line 72
    mul-float/2addr v2, p4

    .line 73
    add-float v8, v2, p2

    .line 75
    aget v1, p1, v1

    .line 77
    mul-float/2addr v1, p4

    .line 78
    add-float v9, v1, p3

    .line 80
    move-object v3, p0

    .line 81
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 84
    add-int/lit8 v0, v0, 0x6

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v3, p0

    .line 88
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 91
    return-void
.end method

.method public static e(I)[F
    .locals 2

    .line 1
    sget-object v0, Lgc/l;->f:[[F

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lgc/l;->b()[[F

    .line 8
    sget-object v0, Lgc/l;->f:[[F

    .line 10
    :cond_0
    invoke-static {p0}, Lgc/l;->k(I)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    :goto_0
    aget-object p0, v0, p0

    .line 20
    return-object p0
.end method

.method public static f(FFFF[F)V
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    float-to-double v4, v1

    .line 10
    float-to-double v6, v0

    .line 11
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 14
    move-result-wide v4

    .line 15
    const-wide/16 v6, 0x0

    .line 17
    cmpg-double v8, v4, v6

    .line 19
    const-wide v9, 0x401921fb54442d18L

    .line 24
    if-gez v8, :cond_0

    .line 26
    add-double/2addr v4, v9

    .line 27
    :cond_0
    float-to-double v11, v3

    .line 28
    float-to-double v13, v2

    .line 29
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 32
    move-result-wide v11

    .line 33
    cmpg-double v8, v11, v6

    .line 35
    if-gez v8, :cond_1

    .line 37
    add-double/2addr v11, v9

    .line 38
    :cond_1
    sub-double/2addr v11, v4

    .line 39
    const-wide v13, 0x400921fb54442d18L    # 3.141592653589793

    .line 44
    cmpl-double v8, v11, v13

    .line 46
    if-lez v8, :cond_2

    .line 48
    sub-double/2addr v11, v9

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-wide v13, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    .line 55
    cmpg-double v8, v11, v13

    .line 57
    if-gez v8, :cond_3

    .line 59
    add-double/2addr v11, v9

    .line 60
    :cond_3
    :goto_0
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 63
    move-result-wide v13

    .line 64
    cmpl-double v6, v11, v6

    .line 66
    if-ltz v6, :cond_4

    .line 68
    const/4 v6, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    const/4 v6, -0x1

    .line 71
    :goto_1
    const-wide v7, 0x3f81df46a2529d39L

    .line 76
    if-lez v6, :cond_5

    .line 78
    div-double v11, v4, v7

    .line 80
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 83
    move-result-wide v11

    .line 84
    :goto_2
    double-to-int v11, v11

    .line 85
    move-wide v15, v7

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    div-double v11, v4, v7

    .line 89
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 92
    move-result-wide v11

    .line 93
    goto :goto_2

    .line 94
    :goto_3
    div-double v7, v13, v15

    .line 96
    double-to-int v7, v7

    .line 97
    add-int/lit8 v7, v7, 0x2

    .line 99
    sub-float/2addr v2, v0

    .line 100
    sub-float/2addr v3, v1

    .line 101
    const/4 v8, 0x0

    .line 102
    :goto_4
    if-ge v8, v7, :cond_b

    .line 104
    mul-int v12, v6, v8

    .line 106
    add-int/2addr v12, v11

    .line 107
    rem-int/lit16 v12, v12, 0x2d0

    .line 109
    if-gez v12, :cond_6

    .line 111
    add-int/lit16 v12, v12, 0x2d0

    .line 113
    :cond_6
    if-lez v6, :cond_7

    .line 115
    move-wide/from16 v17, v9

    .line 117
    int-to-double v9, v12

    .line 118
    mul-double/2addr v9, v15

    .line 119
    sub-double/2addr v9, v4

    .line 120
    goto :goto_5

    .line 121
    :cond_7
    move-wide/from16 v17, v9

    .line 123
    int-to-double v9, v12

    .line 124
    mul-double/2addr v9, v15

    .line 125
    sub-double v9, v4, v9

    .line 127
    :goto_5
    rem-double v9, v9, v17

    .line 129
    add-double v9, v9, v17

    .line 131
    rem-double v9, v9, v17

    .line 133
    const-wide v19, 0x3e112e0be826d695L    # 1.0E-9

    .line 138
    add-double v19, v13, v19

    .line 140
    cmpl-double v9, v9, v19

    .line 142
    if-lez v9, :cond_8

    .line 144
    goto :goto_6

    .line 145
    :cond_8
    sget-object v9, Lgc/l;->d:[F

    .line 147
    aget v9, v9, v12

    .line 149
    mul-float/2addr v9, v3

    .line 150
    sget-object v10, Lgc/l;->e:[F

    .line 152
    aget v10, v10, v12

    .line 154
    mul-float/2addr v10, v2

    .line 155
    sub-float/2addr v9, v10

    .line 156
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 159
    move-result v10

    .line 160
    const v19, 0x3089705f    # 1.0E-9f

    .line 163
    cmpg-float v10, v10, v19

    .line 165
    if-gez v10, :cond_9

    .line 167
    goto :goto_6

    .line 168
    :cond_9
    mul-float v10, v0, v3

    .line 170
    invoke-static {v1, v2, v10, v9}, Ld2/o0;->v(FFFF)F

    .line 173
    move-result v9

    .line 174
    aget v10, p4, v12

    .line 176
    cmpl-float v10, v9, v10

    .line 178
    if-lez v10, :cond_a

    .line 180
    aput v9, p4, v12

    .line 182
    :cond_a
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 184
    move-wide/from16 v9, v17

    .line 186
    goto :goto_4

    .line 187
    :cond_b
    return-void
.end method

.method public static g(FI)I
    .locals 1

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    cmpg-float v0, p0, v0

    .line 10
    if-gtz v0, :cond_0

    .line 12
    const/4 p0, 0x6

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 v0, 0x42200000    # 40.0f

    .line 16
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    cmpg-float v0, p0, v0

    .line 23
    if-gtz v0, :cond_1

    .line 25
    const/4 p0, 0x3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/high16 v0, 0x42c00000    # 96.0f

    .line 29
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    cmpg-float p0, p0, v0

    .line 36
    if-gtz p0, :cond_2

    .line 38
    const/4 p0, 0x2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p0, 0x1

    .line 41
    :goto_0
    invoke-static {p1}, Lgc/l;->h(I)I

    .line 44
    move-result p1

    .line 45
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public static h(I)I
    .locals 2

    .line 1
    sget-object v0, Lgc/l;->j:[I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lgc/l;->b()[[F

    .line 8
    sget-object v0, Lgc/l;->j:[I

    .line 10
    :cond_0
    invoke-static {p0}, Lgc/l;->k(I)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    :goto_0
    aget p0, v0, p0

    .line 20
    return p0
.end method

.method public static i([F)I
    .locals 22

    .line 1
    sget-object v0, Lgc/l;->k:[I

    .line 3
    array-length v1, v0

    .line 4
    const/4 v3, 0x0

    .line 5
    :goto_0
    const/4 v4, 0x1

    .line 6
    if-ge v3, v1, :cond_6

    .line 8
    aget v5, v0, v3

    .line 10
    if-gt v5, v4, :cond_0

    .line 12
    const/4 v6, 0x0

    .line 13
    :goto_1
    move/from16 v18, v3

    .line 15
    goto :goto_5

    .line 16
    :cond_0
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    :goto_2
    const/16 v9, 0x2d0

    .line 20
    if-ge v7, v9, :cond_4

    .line 22
    add-int v10, v7, v5

    .line 24
    rem-int/lit16 v11, v10, 0x2d0

    .line 26
    sget-object v12, Lgc/l;->d:[F

    .line 28
    aget v13, v12, v7

    .line 30
    aget v14, p0, v7

    .line 32
    mul-float/2addr v13, v14

    .line 33
    sget-object v15, Lgc/l;->e:[F

    .line 35
    aget v16, v15, v7

    .line 37
    mul-float v16, v16, v14

    .line 39
    aget v14, v12, v11

    .line 41
    aget v17, p0, v11

    .line 43
    mul-float v14, v14, v17

    .line 45
    aget v11, v15, v11

    .line 47
    mul-float v11, v11, v17

    .line 49
    sub-float/2addr v14, v13

    .line 50
    sub-float v11, v11, v16

    .line 52
    move/from16 v18, v3

    .line 54
    float-to-double v2, v14

    .line 55
    move/from16 v20, v7

    .line 57
    const/16 v19, 0x0

    .line 59
    float-to-double v6, v11

    .line 60
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 63
    move-result-wide v2

    .line 64
    double-to-float v2, v2

    .line 65
    cmpg-float v3, v2, v19

    .line 67
    if-gtz v3, :cond_1

    .line 69
    goto :goto_4

    .line 70
    :cond_1
    move v3, v4

    .line 71
    :goto_3
    if-ge v3, v5, :cond_3

    .line 73
    add-int v7, v20, v3

    .line 75
    rem-int/2addr v7, v9

    .line 76
    aget v6, v12, v7

    .line 78
    aget v21, p0, v7

    .line 80
    mul-float v6, v6, v21

    .line 82
    aget v7, v15, v7

    .line 84
    mul-float v7, v7, v21

    .line 86
    sub-float v7, v7, v16

    .line 88
    mul-float/2addr v7, v14

    .line 89
    sub-float/2addr v6, v13

    .line 90
    mul-float/2addr v6, v11

    .line 91
    sub-float/2addr v7, v6

    .line 92
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 95
    move-result v6

    .line 96
    div-float/2addr v6, v2

    .line 97
    cmpl-float v7, v6, v8

    .line 99
    if-lez v7, :cond_2

    .line 101
    move v8, v6

    .line 102
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    :goto_4
    move v7, v10

    .line 106
    move/from16 v3, v18

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move v6, v8

    .line 110
    goto :goto_1

    .line 111
    :goto_5
    const v2, 0x3c23d70a    # 0.01f

    .line 114
    cmpg-float v2, v6, v2

    .line 116
    if-gez v2, :cond_5

    .line 118
    return v5

    .line 119
    :cond_5
    add-int/lit8 v3, v18, 0x1

    .line 121
    goto :goto_0

    .line 122
    :cond_6
    return v4
.end method

.method public static j([F)[F
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/16 v1, 0x2d0

    .line 5
    new-array v2, v1, [F

    .line 7
    array-length v3, v0

    .line 8
    add-int/lit8 v3, v3, -0x2

    .line 10
    div-int/lit8 v3, v3, 0x6

    .line 12
    const/4 v4, 0x0

    .line 13
    aget v5, v0, v4

    .line 15
    const/4 v6, 0x1

    .line 16
    aget v7, v0, v6

    .line 18
    move v8, v4

    .line 19
    move v9, v5

    .line 20
    move v10, v7

    .line 21
    :goto_0
    if-ge v8, v3, :cond_1

    .line 23
    mul-int/lit8 v11, v8, 0x6

    .line 25
    add-int/lit8 v12, v11, 0x2

    .line 27
    aget v12, v0, v12

    .line 29
    add-int/lit8 v13, v11, 0x3

    .line 31
    aget v13, v0, v13

    .line 33
    add-int/lit8 v14, v11, 0x4

    .line 35
    aget v14, v0, v14

    .line 37
    add-int/lit8 v15, v11, 0x5

    .line 39
    aget v15, v0, v15

    .line 41
    add-int/lit8 v16, v11, 0x6

    .line 43
    aget v16, v0, v16

    .line 45
    add-int/lit8 v11, v11, 0x7

    .line 47
    aget v11, v0, v11

    .line 49
    sub-float v4, v16, v9

    .line 51
    move/from16 v17, v7

    .line 53
    float-to-double v6, v4

    .line 54
    sub-float v4, v11, v10

    .line 56
    move-object/from16 v18, v2

    .line 58
    float-to-double v1, v4

    .line 59
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 62
    move-result-wide v1

    .line 63
    sub-float v4, v12, v9

    .line 65
    float-to-double v6, v4

    .line 66
    sub-float v4, v13, v10

    .line 68
    move-wide/from16 v19, v1

    .line 70
    float-to-double v0, v4

    .line 71
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 74
    move-result-wide v0

    .line 75
    add-double v0, v0, v19

    .line 77
    sub-float v2, v14, v12

    .line 79
    float-to-double v6, v2

    .line 80
    sub-float v2, v15, v13

    .line 82
    move-wide/from16 v19, v0

    .line 84
    float-to-double v0, v2

    .line 85
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 88
    move-result-wide v0

    .line 89
    add-double v0, v0, v19

    .line 91
    sub-float v2, v16, v14

    .line 93
    float-to-double v6, v2

    .line 94
    sub-float v2, v11, v15

    .line 96
    move-wide/from16 v19, v0

    .line 98
    float-to-double v0, v2

    .line 99
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 102
    move-result-wide v0

    .line 103
    add-double v0, v0, v19

    .line 105
    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    .line 107
    mul-double/2addr v0, v6

    .line 108
    const-wide/high16 v6, 0x4058000000000000L    # 96.0

    .line 110
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 113
    move-result-wide v0

    .line 114
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 116
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 119
    move-result-wide v0

    .line 120
    double-to-int v0, v0

    .line 121
    move v2, v9

    .line 122
    move v4, v10

    .line 123
    const/4 v1, 0x1

    .line 124
    :goto_1
    if-gt v1, v0, :cond_0

    .line 126
    int-to-float v6, v1

    .line 127
    int-to-float v7, v0

    .line 128
    div-float/2addr v6, v7

    .line 129
    const/high16 v7, 0x3f800000    # 1.0f

    .line 131
    sub-float/2addr v7, v6

    .line 132
    mul-float v19, v7, v7

    .line 134
    mul-float v19, v19, v7

    .line 136
    mul-float v20, v19, v9

    .line 138
    const/high16 v21, 0x40400000    # 3.0f

    .line 140
    mul-float v21, v21, v7

    .line 142
    mul-float v7, v7, v21

    .line 144
    mul-float/2addr v7, v6

    .line 145
    mul-float v22, v7, v12

    .line 147
    add-float v22, v22, v20

    .line 149
    mul-float v21, v21, v6

    .line 151
    mul-float v21, v21, v6

    .line 153
    mul-float v20, v21, v14

    .line 155
    add-float v20, v20, v22

    .line 157
    mul-float v22, v6, v6

    .line 159
    mul-float v22, v22, v6

    .line 161
    mul-float v6, v22, v16

    .line 163
    add-float v6, v6, v20

    .line 165
    mul-float v19, v19, v10

    .line 167
    mul-float/2addr v7, v13

    .line 168
    add-float v7, v7, v19

    .line 170
    mul-float v21, v21, v15

    .line 172
    add-float v21, v21, v7

    .line 174
    mul-float v22, v22, v11

    .line 176
    add-float v7, v22, v21

    .line 178
    move/from16 v19, v0

    .line 180
    move-object/from16 v0, v18

    .line 182
    invoke-static {v2, v4, v6, v7, v0}, Lgc/l;->f(FFFF[F)V

    .line 185
    add-int/lit8 v1, v1, 0x1

    .line 187
    move v2, v6

    .line 188
    move v4, v7

    .line 189
    move/from16 v0, v19

    .line 191
    goto :goto_1

    .line 192
    :cond_0
    move-object/from16 v0, v18

    .line 194
    add-int/lit8 v8, v8, 0x1

    .line 196
    move-object v2, v0

    .line 197
    move v10, v11

    .line 198
    move/from16 v9, v16

    .line 200
    move/from16 v7, v17

    .line 202
    const/16 v1, 0x2d0

    .line 204
    const/4 v4, 0x0

    .line 205
    const/4 v6, 0x1

    .line 206
    move-object/from16 v0, p0

    .line 208
    goto/16 :goto_0

    .line 210
    :cond_1
    move-object v0, v2

    .line 211
    move v1, v7

    .line 212
    invoke-static {v9, v10, v5, v1, v0}, Lgc/l;->f(FFFF[F)V

    .line 215
    const/16 v1, 0x2d0

    .line 217
    const/4 v4, 0x0

    .line 218
    :goto_2
    if-ge v4, v1, :cond_8

    .line 220
    aget v2, v0, v4

    .line 222
    const/4 v3, 0x0

    .line 223
    cmpl-float v2, v2, v3

    .line 225
    if-lez v2, :cond_2

    .line 227
    goto :goto_8

    .line 228
    :cond_2
    const/4 v2, 0x1

    .line 229
    :goto_3
    if-ge v2, v1, :cond_4

    .line 231
    sub-int v5, v4, v2

    .line 233
    add-int/2addr v5, v1

    .line 234
    rem-int/2addr v5, v1

    .line 235
    aget v5, v0, v5

    .line 237
    cmpl-float v6, v5, v3

    .line 239
    if-lez v6, :cond_3

    .line 241
    goto :goto_4

    .line 242
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 244
    goto :goto_3

    .line 245
    :cond_4
    move v5, v3

    .line 246
    :goto_4
    const/4 v2, 0x1

    .line 247
    :goto_5
    if-ge v2, v1, :cond_6

    .line 249
    add-int v6, v4, v2

    .line 251
    rem-int/2addr v6, v1

    .line 252
    aget v6, v0, v6

    .line 254
    cmpl-float v7, v6, v3

    .line 256
    if-lez v7, :cond_5

    .line 258
    goto :goto_6

    .line 259
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 261
    goto :goto_5

    .line 262
    :cond_6
    move v6, v3

    .line 263
    :goto_6
    cmpl-float v2, v5, v3

    .line 265
    if-lez v2, :cond_7

    .line 267
    cmpl-float v2, v6, v3

    .line 269
    if-lez v2, :cond_7

    .line 271
    add-float/2addr v5, v6

    .line 272
    const/high16 v2, 0x40000000    # 2.0f

    .line 274
    div-float/2addr v5, v2

    .line 275
    goto :goto_7

    .line 276
    :cond_7
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 279
    move-result v5

    .line 280
    :goto_7
    aput v5, v0, v4

    .line 282
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 284
    goto :goto_2

    .line 285
    :cond_8
    return-object v0
.end method

.method public static k(I)Z
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 3
    const/16 v0, 0x23

    .line 5
    if-ge p0, v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
