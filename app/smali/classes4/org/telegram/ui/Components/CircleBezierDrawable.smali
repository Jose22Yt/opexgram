.class public Lorg/telegram/ui/Components/CircleBezierDrawable;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final L:F

.field private final N:I

.field public cubicBezierK:F

.field globalRotate:F

.field public idleStateDiff:F

.field private m:Landroid/graphics/Matrix;

.field private path:Landroid/graphics/Path;

.field private pointEnd:[F

.field private pointStart:[F

.field public radius:F

.field public radiusDiff:F

.field final random:Ljava/util/Random;

.field randomAdditionals:[F

.field public randomK:F


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/CircleBezierDrawable;->path:Landroid/graphics/Path;

    .line 11
    const/4 v0, 0x4

    .line 12
    new-array v1, v0, [F

    .line 14
    iput-object v1, p0, Lorg/telegram/ui/Components/CircleBezierDrawable;->pointStart:[F

    .line 16
    new-array v0, v0, [F

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/Components/CircleBezierDrawable;->pointEnd:[F

    .line 20
    new-instance v0, Landroid/graphics/Matrix;

    .line 22
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Components/CircleBezierDrawable;->m:Landroid/graphics/Matrix;

    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lorg/telegram/ui/Components/CircleBezierDrawable;->globalRotate:F

    .line 30
    iput v0, p0, Lorg/telegram/ui/Components/CircleBezierDrawable;->idleStateDiff:F

    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    iput v0, p0, Lorg/telegram/ui/Components/CircleBezierDrawable;->cubicBezierK:F

    .line 36
    new-instance v0, Ljava/util/Random;

    .line 38
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 41
    iput-object v0, p0, Lorg/telegram/ui/Components/CircleBezierDrawable;->random:Ljava/util/Random;

    .line 43
    iput p1, p0, Lorg/telegram/ui/Components/CircleBezierDrawable;->N:I

    .line 45
    mul-int/lit8 v0, p1, 0x2

    .line 47
    int-to-double v0, v0

    .line 48
    const-wide v2, 0x400921fb54442d18L    # 3.141592653589793

    .line 53
    div-double/2addr v2, v0

    .line 54
    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    .line 57
    move-result-wide v0

    .line 58
    const-wide v2, 0x3ff5555555555555L    # 1.3333333333333333

    .line 63
    mul-double/2addr v0, v2

    .line 64
    double-to-float v0, v0

    .line 65
    iput v0, p0, Lorg/telegram/ui/Components/CircleBezierDrawable;->L:F

    .line 67
    new-array p1, p1, [F

    .line 69
    iput-object p1, p0, Lorg/telegram/ui/Components/CircleBezierDrawable;->randomAdditionals:[F

    .line 71
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CircleBezierDrawable;->calculateRandomAdditionals()V

    .line 74
    return-void
.end method


# virtual methods
.method public calculateRandomAdditionals()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lorg/telegram/ui/Components/CircleBezierDrawable;->N:I

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Components/CircleBezierDrawable;->randomAdditionals:[F

    .line 8
    iget-object v2, p0, Lorg/telegram/ui/Components/CircleBezierDrawable;->random:Ljava/util/Random;

    .line 10
    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    .line 13
    move-result v2

    .line 14
    rem-int/lit8 v2, v2, 0x64

    .line 16
    int-to-float v2, v2

    .line 17
    const/high16 v3, 0x42c80000    # 100.0f

    .line 19
    div-float/2addr v2, v3

    .line 20
    aput v2, v1, v0

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public draw(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    iget v4, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->radius:F

    .line 11
    iget v5, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->idleStateDiff:F

    .line 13
    const/high16 v6, 0x40000000    # 2.0f

    .line 15
    div-float v7, v5, v6

    .line 17
    sub-float v7, v4, v7

    .line 19
    iget v8, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->radiusDiff:F

    .line 21
    div-float v9, v8, v6

    .line 23
    sub-float/2addr v7, v9

    .line 24
    div-float/2addr v8, v6

    .line 25
    add-float/2addr v8, v4

    .line 26
    div-float/2addr v5, v6

    .line 27
    add-float/2addr v5, v8

    .line 28
    iget v4, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->L:F

    .line 30
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 33
    move-result v6

    .line 34
    mul-float/2addr v6, v4

    .line 35
    iget v4, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->cubicBezierK:F

    .line 37
    mul-float/2addr v6, v4

    .line 38
    iget-object v4, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->path:Landroid/graphics/Path;

    .line 40
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 43
    const/4 v4, 0x0

    .line 44
    move v8, v4

    .line 45
    :goto_0
    iget v9, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->N:I

    .line 47
    if-ge v8, v9, :cond_4

    .line 49
    iget-object v9, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->m:Landroid/graphics/Matrix;

    .line 51
    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    .line 54
    iget-object v9, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->m:Landroid/graphics/Matrix;

    .line 56
    iget v10, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->N:I

    .line 58
    int-to-float v10, v10

    .line 59
    const/high16 v11, 0x43b40000    # 360.0f

    .line 61
    div-float v10, v11, v10

    .line 63
    int-to-float v12, v8

    .line 64
    mul-float/2addr v10, v12

    .line 65
    invoke-virtual {v9, v10, v1, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 68
    rem-int/lit8 v9, v8, 0x2

    .line 70
    if-nez v9, :cond_0

    .line 72
    move v9, v7

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    move v9, v5

    .line 75
    :goto_1
    iget v10, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->randomK:F

    .line 77
    iget-object v12, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->randomAdditionals:[F

    .line 79
    aget v13, v12, v8

    .line 81
    mul-float/2addr v13, v10

    .line 82
    add-float/2addr v13, v9

    .line 83
    iget-object v9, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->pointStart:[F

    .line 85
    aput v1, v9, v4

    .line 87
    sub-float v13, v2, v13

    .line 89
    const/4 v14, 0x1

    .line 90
    aput v13, v9, v14

    .line 92
    add-float v15, v1, v6

    .line 94
    aget v12, v12, v8

    .line 96
    mul-float/2addr v10, v12

    .line 97
    iget v12, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->L:F

    .line 99
    mul-float/2addr v10, v12

    .line 100
    add-float/2addr v10, v15

    .line 101
    const/4 v12, 0x2

    .line 102
    aput v10, v9, v12

    .line 104
    const/4 v10, 0x3

    .line 105
    aput v13, v9, v10

    .line 107
    iget-object v13, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->m:Landroid/graphics/Matrix;

    .line 109
    invoke-virtual {v13, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 112
    add-int/lit8 v9, v8, 0x1

    .line 114
    iget v13, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->N:I

    .line 116
    if-lt v9, v13, :cond_1

    .line 118
    move v13, v4

    .line 119
    goto :goto_2

    .line 120
    :cond_1
    move v13, v9

    .line 121
    :goto_2
    rem-int/lit8 v15, v13, 0x2

    .line 123
    if-nez v15, :cond_2

    .line 125
    move v15, v7

    .line 126
    :goto_3
    move/from16 v16, v4

    .line 128
    goto :goto_4

    .line 129
    :cond_2
    move v15, v5

    .line 130
    goto :goto_3

    .line 131
    :goto_4
    iget v4, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->randomK:F

    .line 133
    move/from16 v17, v10

    .line 135
    iget-object v10, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->randomAdditionals:[F

    .line 137
    aget v18, v10, v13

    .line 139
    mul-float v18, v18, v4

    .line 141
    add-float v18, v18, v15

    .line 143
    iget-object v15, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->pointEnd:[F

    .line 145
    aput v1, v15, v16

    .line 147
    sub-float v18, v2, v18

    .line 149
    aput v18, v15, v14

    .line 151
    sub-float v19, v1, v6

    .line 153
    aget v10, v10, v13

    .line 155
    mul-float/2addr v4, v10

    .line 156
    iget v10, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->L:F

    .line 158
    mul-float/2addr v4, v10

    .line 159
    add-float v4, v4, v19

    .line 161
    aput v4, v15, v12

    .line 163
    aput v18, v15, v17

    .line 165
    iget-object v4, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->m:Landroid/graphics/Matrix;

    .line 167
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 170
    iget-object v4, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->m:Landroid/graphics/Matrix;

    .line 172
    iget v10, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->N:I

    .line 174
    int-to-float v10, v10

    .line 175
    div-float/2addr v11, v10

    .line 176
    int-to-float v10, v13

    .line 177
    mul-float/2addr v11, v10

    .line 178
    invoke-virtual {v4, v11, v1, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 181
    iget-object v4, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->m:Landroid/graphics/Matrix;

    .line 183
    iget-object v10, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->pointEnd:[F

    .line 185
    invoke-virtual {v4, v10}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 188
    if-nez v8, :cond_3

    .line 190
    iget-object v4, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->path:Landroid/graphics/Path;

    .line 192
    iget-object v8, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->pointStart:[F

    .line 194
    aget v10, v8, v16

    .line 196
    aget v8, v8, v14

    .line 198
    invoke-virtual {v4, v10, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 201
    :cond_3
    iget-object v4, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->path:Landroid/graphics/Path;

    .line 203
    iget-object v8, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->pointStart:[F

    .line 205
    aget v19, v8, v12

    .line 207
    aget v20, v8, v17

    .line 209
    iget-object v8, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->pointEnd:[F

    .line 211
    aget v21, v8, v12

    .line 213
    aget v22, v8, v17

    .line 215
    aget v23, v8, v16

    .line 217
    aget v24, v8, v14

    .line 219
    move-object/from16 v18, v4

    .line 221
    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 224
    move v8, v9

    .line 225
    move/from16 v4, v16

    .line 227
    goto/16 :goto_0

    .line 229
    :cond_4
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 232
    iget v4, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->globalRotate:F

    .line 234
    invoke-virtual {v3, v4, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 237
    iget-object v1, v0, Lorg/telegram/ui/Components/CircleBezierDrawable;->path:Landroid/graphics/Path;

    .line 239
    move-object/from16 v2, p4

    .line 241
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 244
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 247
    return-void
.end method

.method public setAdditionals([I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lorg/telegram/ui/Components/CircleBezierDrawable;->N:I

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Components/CircleBezierDrawable;->randomAdditionals:[F

    .line 8
    div-int/lit8 v2, v0, 0x2

    .line 10
    aget v2, p1, v2

    .line 12
    int-to-float v2, v2

    .line 13
    aput v2, v1, v0

    .line 15
    add-int/lit8 v2, v0, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    aput v3, v1, v2

    .line 20
    add-int/lit8 v0, v0, 0x2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method
