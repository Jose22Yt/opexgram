.class Lorg/telegram/ui/Components/FilterShaders$ToneCurve;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/FilterShaders;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ToneCurve"
.end annotation


# instance fields
.field private blueCurve:[F

.field private curveTexture:[I

.field private greenCurve:[F

.field private redCurve:[F

.field private rgbCompositeCurve:[F


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [I

    .line 7
    iput-object v0, p0, Lorg/telegram/ui/Components/FilterShaders$ToneCurve;->curveTexture:[I

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance v1, Landroid/graphics/PointF;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    new-instance v1, Landroid/graphics/PointF;

    .line 25
    const/high16 v3, 0x3f000000    # 0.5f

    .line 27
    invoke-direct {v1, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    new-instance v1, Landroid/graphics/PointF;

    .line 35
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    invoke-direct {v1, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    new-instance v4, Landroid/graphics/PointF;

    .line 50
    invoke-direct {v4, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 53
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    new-instance v2, Landroid/graphics/PointF;

    .line 58
    const v4, 0x3ef0a3d7

    .line 61
    const v5, 0x3f11eb85

    .line 64
    invoke-direct {v2, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 67
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    new-instance v2, Landroid/graphics/PointF;

    .line 72
    invoke-direct {v2, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 75
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/FilterShaders$ToneCurve;->getPreparedSplineCurve(Ljava/util/ArrayList;)[F

    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lorg/telegram/ui/Components/FilterShaders$ToneCurve;->rgbCompositeCurve:[F

    .line 84
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/FilterShaders$ToneCurve;->getPreparedSplineCurve(Ljava/util/ArrayList;)[F

    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lorg/telegram/ui/Components/FilterShaders$ToneCurve;->blueCurve:[F

    .line 90
    iput-object v0, p0, Lorg/telegram/ui/Components/FilterShaders$ToneCurve;->greenCurve:[F

    .line 92
    iput-object v0, p0, Lorg/telegram/ui/Components/FilterShaders$ToneCurve;->redCurve:[F

    .line 94
    invoke-direct {p0}, Lorg/telegram/ui/Components/FilterShaders$ToneCurve;->updateToneCurveTexture()V

    .line 97
    return-void
.end method

.method private getPreparedSplineCurve(Ljava/util/ArrayList;)[F
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;)[F"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/high16 v3, 0x437f0000

    .line 9
    if-ge v2, v0, :cond_0

    .line 11
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Landroid/graphics/PointF;

    .line 17
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 19
    mul-float/2addr v5, v3

    .line 20
    iput v5, v4, Landroid/graphics/PointF;->x:F

    .line 22
    iget v5, v4, Landroid/graphics/PointF;->y:F

    .line 24
    mul-float/2addr v5, v3

    .line 25
    iput v5, v4, Landroid/graphics/PointF;->y:F

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/FilterShaders$ToneCurve;->splineCurve(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/graphics/PointF;

    .line 40
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 42
    const/4 v2, 0x0

    .line 43
    cmpl-float v4, v0, v2

    .line 45
    if-lez v4, :cond_1

    .line 47
    float-to-int v0, v0

    .line 48
    :goto_1
    if-ltz v0, :cond_1

    .line 50
    new-instance v4, Landroid/graphics/PointF;

    .line 52
    int-to-float v5, v0

    .line 53
    invoke-direct {v4, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 56
    invoke-virtual {p1, v1, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 59
    add-int/lit8 v0, v0, -0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v0, 0x1

    .line 63
    invoke-static {v0, p1}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/graphics/PointF;

    .line 69
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 71
    cmpg-float v4, v2, v3

    .line 73
    if-gez v4, :cond_2

    .line 75
    float-to-int v2, v2

    .line 76
    add-int/2addr v2, v0

    .line 77
    :goto_2
    const/16 v0, 0xff

    .line 79
    if-gt v2, v0, :cond_2

    .line 81
    new-instance v0, Landroid/graphics/PointF;

    .line 83
    int-to-float v4, v2

    .line 84
    invoke-direct {v0, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 87
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 96
    move-result v0

    .line 97
    new-array v0, v0, [F

    .line 99
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v2

    .line 103
    :goto_3
    if-ge v1, v2, :cond_4

    .line 105
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Landroid/graphics/PointF;

    .line 111
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 113
    iget v5, v3, Landroid/graphics/PointF;->y:F

    .line 115
    sub-float/2addr v4, v5

    .line 116
    float-to-double v4, v4

    .line 117
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 119
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 122
    move-result-wide v4

    .line 123
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 126
    move-result-wide v4

    .line 127
    double-to-float v4, v4

    .line 128
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 130
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 132
    cmpl-float v3, v5, v3

    .line 134
    if-lez v3, :cond_3

    .line 136
    neg-float v4, v4

    .line 137
    :cond_3
    aput v4, v0, v1

    .line 139
    add-int/lit8 v1, v1, 0x1

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    return-object v0
.end method

.method private secondDerivative(Ljava/util/ArrayList;)[D
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;)[D"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_5

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    goto/16 :goto_4

    .line 14
    :cond_0
    const/4 v3, 0x2

    .line 15
    new-array v4, v3, [I

    .line 17
    const/4 v5, 0x3

    .line 18
    aput v5, v4, v2

    .line 20
    const/4 v5, 0x0

    .line 21
    aput v1, v4, v5

    .line 23
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 25
    invoke-static {v6, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    check-cast v4, [[D

    .line 31
    new-array v6, v1, [D

    .line 33
    aget-object v7, v4, v5

    .line 35
    const-wide/high16 v8, 0x3ff0000000000000L

    .line 37
    aput-wide v8, v7, v2

    .line 39
    const-wide/16 v10, 0x0

    .line 41
    aput-wide v10, v7, v5

    .line 43
    aput-wide v10, v7, v3

    .line 45
    move v7, v2

    .line 46
    :goto_0
    add-int/lit8 v12, v1, -0x1

    .line 48
    if-ge v7, v12, :cond_1

    .line 50
    add-int/lit8 v12, v7, -0x1

    .line 52
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v12

    .line 56
    check-cast v12, Landroid/graphics/PointF;

    .line 58
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v13

    .line 62
    check-cast v13, Landroid/graphics/PointF;

    .line 64
    add-int/lit8 v14, v7, 0x1

    .line 66
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v15

    .line 70
    check-cast v15, Landroid/graphics/PointF;

    .line 72
    aget-object v16, v4, v7

    .line 74
    move/from16 v17, v2

    .line 76
    iget v2, v13, Landroid/graphics/PointF;->x:F

    .line 78
    move/from16 v18, v3

    .line 80
    iget v3, v12, Landroid/graphics/PointF;->x:F

    .line 82
    move/from16 v19, v5

    .line 84
    sub-float v5, v2, v3

    .line 86
    move-wide/from16 v20, v8

    .line 88
    float-to-double v8, v5

    .line 89
    const-wide/high16 v22, 0x4018000000000000L    # 6.0

    .line 91
    div-double v8, v8, v22

    .line 93
    aput-wide v8, v16, v19

    .line 95
    iget v5, v15, Landroid/graphics/PointF;->x:F

    .line 97
    sub-float v8, v5, v3

    .line 99
    float-to-double v8, v8

    .line 100
    const-wide/high16 v24, 0x4008000000000000L    # 3.0

    .line 102
    div-double v8, v8, v24

    .line 104
    aput-wide v8, v16, v17

    .line 106
    sub-float v8, v5, v2

    .line 108
    float-to-double v8, v8

    .line 109
    div-double v8, v8, v22

    .line 111
    aput-wide v8, v16, v18

    .line 113
    iget v8, v15, Landroid/graphics/PointF;->y:F

    .line 115
    iget v9, v13, Landroid/graphics/PointF;->y:F

    .line 117
    sub-float/2addr v8, v9

    .line 118
    move-wide v15, v10

    .line 119
    float-to-double v10, v8

    .line 120
    sub-float/2addr v5, v2

    .line 121
    move v8, v2

    .line 122
    move v13, v3

    .line 123
    float-to-double v2, v5

    .line 124
    div-double/2addr v10, v2

    .line 125
    iget v2, v12, Landroid/graphics/PointF;->y:F

    .line 127
    sub-float/2addr v9, v2

    .line 128
    float-to-double v2, v9

    .line 129
    sub-float v5, v8, v13

    .line 131
    float-to-double v8, v5

    .line 132
    div-double/2addr v2, v8

    .line 133
    sub-double/2addr v10, v2

    .line 134
    aput-wide v10, v6, v7

    .line 136
    move v7, v14

    .line 137
    move-wide v10, v15

    .line 138
    move/from16 v2, v17

    .line 140
    move/from16 v3, v18

    .line 142
    move/from16 v5, v19

    .line 144
    move-wide/from16 v8, v20

    .line 146
    goto :goto_0

    .line 147
    :cond_1
    move/from16 v17, v2

    .line 149
    move/from16 v18, v3

    .line 151
    move/from16 v19, v5

    .line 153
    move-wide/from16 v20, v8

    .line 155
    move-wide v15, v10

    .line 156
    aput-wide v15, v6, v19

    .line 158
    aput-wide v15, v6, v12

    .line 160
    aget-object v0, v4, v12

    .line 162
    aput-wide v20, v0, v17

    .line 164
    aput-wide v15, v0, v19

    .line 166
    aput-wide v15, v0, v18

    .line 168
    move/from16 v0, v17

    .line 170
    :goto_1
    if-ge v0, v1, :cond_2

    .line 172
    aget-object v2, v4, v0

    .line 174
    aget-wide v7, v2, v19

    .line 176
    add-int/lit8 v3, v0, -0x1

    .line 178
    aget-object v5, v4, v3

    .line 180
    aget-wide v9, v5, v17

    .line 182
    div-double/2addr v7, v9

    .line 183
    aget-wide v9, v2, v17

    .line 185
    aget-wide v11, v5, v18

    .line 187
    mul-double/2addr v11, v7

    .line 188
    sub-double/2addr v9, v11

    .line 189
    aput-wide v9, v2, v17

    .line 191
    aput-wide v15, v2, v19

    .line 193
    aget-wide v9, v6, v0

    .line 195
    aget-wide v2, v6, v3

    .line 197
    mul-double/2addr v7, v2

    .line 198
    sub-double/2addr v9, v7

    .line 199
    aput-wide v9, v6, v0

    .line 201
    add-int/lit8 v0, v0, 0x1

    .line 203
    goto :goto_1

    .line 204
    :cond_2
    add-int/lit8 v0, v1, -0x2

    .line 206
    :goto_2
    if-ltz v0, :cond_3

    .line 208
    aget-object v2, v4, v0

    .line 210
    aget-wide v7, v2, v18

    .line 212
    add-int/lit8 v3, v0, 0x1

    .line 214
    aget-object v5, v4, v3

    .line 216
    aget-wide v9, v5, v17

    .line 218
    div-double/2addr v7, v9

    .line 219
    aget-wide v9, v2, v17

    .line 221
    aget-wide v11, v5, v19

    .line 223
    mul-double/2addr v11, v7

    .line 224
    sub-double/2addr v9, v11

    .line 225
    aput-wide v9, v2, v17

    .line 227
    aput-wide v15, v2, v18

    .line 229
    aget-wide v9, v6, v0

    .line 231
    aget-wide v2, v6, v3

    .line 233
    mul-double/2addr v7, v2

    .line 234
    sub-double/2addr v9, v7

    .line 235
    aput-wide v9, v6, v0

    .line 237
    add-int/lit8 v0, v0, -0x1

    .line 239
    goto :goto_2

    .line 240
    :cond_3
    new-array v0, v1, [D

    .line 242
    move/from16 v5, v19

    .line 244
    :goto_3
    if-ge v5, v1, :cond_4

    .line 246
    aget-wide v2, v6, v5

    .line 248
    aget-object v7, v4, v5

    .line 250
    aget-wide v8, v7, v17

    .line 252
    div-double/2addr v2, v8

    .line 253
    aput-wide v2, v0, v5

    .line 255
    add-int/lit8 v5, v5, 0x1

    .line 257
    goto :goto_3

    .line 258
    :cond_4
    return-object v0

    .line 259
    :cond_5
    :goto_4
    const/4 v0, 0x0

    .line 260
    return-object v0
.end method

.method private splineCurve(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Components/FilterShaders$ToneCurve;->secondDerivative(Ljava/util/ArrayList;)[D

    .line 6
    move-result-object v1

    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ge v2, v3, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 15
    add-int/lit8 v5, v2, 0x1

    .line 17
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    add-int/lit8 v6, v2, -0x1

    .line 23
    if-ge v5, v6, :cond_4

    .line 25
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Landroid/graphics/PointF;

    .line 31
    add-int/lit8 v7, v5, 0x1

    .line 33
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Landroid/graphics/PointF;

    .line 39
    iget v9, v6, Landroid/graphics/PointF;->x:F

    .line 41
    float-to-int v9, v9

    .line 42
    :goto_1
    iget v10, v8, Landroid/graphics/PointF;->x:F

    .line 44
    float-to-int v11, v10

    .line 45
    if-ge v9, v11, :cond_3

    .line 47
    int-to-float v11, v9

    .line 48
    iget v12, v6, Landroid/graphics/PointF;->x:F

    .line 50
    sub-float v13, v11, v12

    .line 52
    float-to-double v13, v13

    .line 53
    sub-float v15, v10, v12

    .line 55
    move-object/from16 v16, v4

    .line 57
    float-to-double v3, v15

    .line 58
    div-double/2addr v13, v3

    .line 59
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 61
    sub-double/2addr v3, v13

    .line 62
    sub-float/2addr v10, v12

    .line 63
    move-object v12, v1

    .line 64
    move v15, v2

    .line 65
    float-to-double v1, v10

    .line 66
    iget v10, v6, Landroid/graphics/PointF;->y:F

    .line 68
    move-wide/from16 v17, v1

    .line 70
    float-to-double v1, v10

    .line 71
    mul-double/2addr v1, v3

    .line 72
    iget v10, v8, Landroid/graphics/PointF;->y:F

    .line 74
    move-wide/from16 v19, v1

    .line 76
    float-to-double v1, v10

    .line 77
    mul-double/2addr v1, v13

    .line 78
    add-double v1, v1, v19

    .line 80
    mul-double v17, v17, v17

    .line 82
    const-wide/high16 v19, 0x4018000000000000L    # 6.0

    .line 84
    div-double v17, v17, v19

    .line 86
    mul-double v19, v3, v3

    .line 88
    mul-double v19, v19, v3

    .line 90
    sub-double v19, v19, v3

    .line 92
    aget-wide v3, v12, v5

    .line 94
    mul-double v19, v19, v3

    .line 96
    mul-double v3, v13, v13

    .line 98
    mul-double/2addr v3, v13

    .line 99
    sub-double/2addr v3, v13

    .line 100
    aget-wide v13, v12, v7

    .line 102
    mul-double/2addr v3, v13

    .line 103
    add-double v3, v3, v19

    .line 105
    mul-double v3, v3, v17

    .line 107
    add-double/2addr v3, v1

    .line 108
    double-to-float v1, v3

    .line 109
    const/high16 v2, 0x437f0000    # 255.0f

    .line 111
    cmpl-float v3, v1, v2

    .line 113
    if-lez v3, :cond_1

    .line 115
    :goto_2
    move v1, v2

    .line 116
    goto :goto_3

    .line 117
    :cond_1
    const/4 v2, 0x0

    .line 118
    cmpg-float v3, v1, v2

    .line 120
    if-gez v3, :cond_2

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    :goto_3
    new-instance v2, Landroid/graphics/PointF;

    .line 125
    invoke-direct {v2, v11, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 128
    move-object/from16 v1, v16

    .line 130
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    add-int/lit8 v9, v9, 0x1

    .line 135
    move-object v4, v1

    .line 136
    move-object v1, v12

    .line 137
    move v2, v15

    .line 138
    const/4 v3, 0x1

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    move v5, v7

    .line 141
    goto :goto_0

    .line 142
    :cond_4
    move v2, v3

    .line 143
    move-object v1, v4

    .line 144
    invoke-static {v2, v0}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Landroid/graphics/PointF;

    .line 150
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    return-object v1
.end method

.method private updateToneCurveTexture()V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterShaders$ToneCurve;->curveTexture:[I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterShaders$ToneCurve;->curveTexture:[I

    .line 10
    aget v0, v0, v2

    .line 12
    const/16 v1, 0xde1

    .line 14
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 17
    const/16 v0, 0x2801

    .line 19
    const/16 v3, 0x2601

    .line 21
    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 24
    const/16 v0, 0x2800

    .line 26
    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 29
    const/16 v0, 0x2802

    .line 31
    const v3, 0x812f

    .line 34
    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 37
    const/16 v0, 0x2803

    .line 39
    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 42
    const/16 v0, 0x400

    .line 44
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 47
    move-result-object v11

    .line 48
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 50
    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterShaders$ToneCurve;->redCurve:[F

    .line 55
    array-length v0, v0

    .line 56
    const/16 v1, 0x100

    .line 58
    if-lt v0, v1, :cond_1

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterShaders$ToneCurve;->greenCurve:[F

    .line 62
    array-length v0, v0

    .line 63
    if-lt v0, v1, :cond_1

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterShaders$ToneCurve;->blueCurve:[F

    .line 67
    array-length v0, v0

    .line 68
    if-lt v0, v1, :cond_1

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterShaders$ToneCurve;->rgbCompositeCurve:[F

    .line 72
    array-length v0, v0

    .line 73
    if-lt v0, v1, :cond_1

    .line 75
    move v0, v2

    .line 76
    :goto_0
    if-ge v0, v1, :cond_0

    .line 78
    int-to-float v3, v0

    .line 79
    iget-object v4, p0, Lorg/telegram/ui/Components/FilterShaders$ToneCurve;->redCurve:[F

    .line 81
    aget v4, v4, v0

    .line 83
    add-float/2addr v4, v3

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 88
    move-result v4

    .line 89
    const/high16 v6, 0x437f0000    # 255.0f

    .line 91
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 94
    move-result v4

    .line 95
    float-to-int v4, v4

    .line 96
    iget-object v7, p0, Lorg/telegram/ui/Components/FilterShaders$ToneCurve;->greenCurve:[F

    .line 98
    aget v7, v7, v0

    .line 100
    add-float/2addr v7, v3

    .line 101
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 104
    move-result v7

    .line 105
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 108
    move-result v7

    .line 109
    float-to-int v7, v7

    .line 110
    iget-object v8, p0, Lorg/telegram/ui/Components/FilterShaders$ToneCurve;->blueCurve:[F

    .line 112
    aget v8, v8, v0

    .line 114
    add-float/2addr v3, v8

    .line 115
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 118
    move-result v3

    .line 119
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 122
    move-result v3

    .line 123
    float-to-int v3, v3

    .line 124
    int-to-float v8, v3

    .line 125
    iget-object v9, p0, Lorg/telegram/ui/Components/FilterShaders$ToneCurve;->rgbCompositeCurve:[F

    .line 127
    aget v3, v9, v3

    .line 129
    add-float/2addr v8, v3

    .line 130
    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    .line 133
    move-result v3

    .line 134
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 137
    move-result v3

    .line 138
    float-to-int v3, v3

    .line 139
    int-to-byte v3, v3

    .line 140
    invoke-virtual {v11, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 143
    int-to-float v3, v7

    .line 144
    iget-object v8, p0, Lorg/telegram/ui/Components/FilterShaders$ToneCurve;->rgbCompositeCurve:[F

    .line 146
    aget v7, v8, v7

    .line 148
    add-float/2addr v3, v7

    .line 149
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 152
    move-result v3

    .line 153
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 156
    move-result v3

    .line 157
    float-to-int v3, v3

    .line 158
    int-to-byte v3, v3

    .line 159
    invoke-virtual {v11, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 162
    int-to-float v3, v4

    .line 163
    iget-object v7, p0, Lorg/telegram/ui/Components/FilterShaders$ToneCurve;->rgbCompositeCurve:[F

    .line 165
    aget v4, v7, v4

    .line 167
    add-float/2addr v3, v4

    .line 168
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 171
    move-result v3

    .line 172
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 175
    move-result v3

    .line 176
    float-to-int v3, v3

    .line 177
    int-to-byte v3, v3

    .line 178
    invoke-virtual {v11, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 181
    const/4 v3, -0x1

    .line 182
    invoke-virtual {v11, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 185
    add-int/lit8 v0, v0, 0x1

    .line 187
    goto :goto_0

    .line 188
    :cond_0
    invoke-virtual {v11, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 191
    const/16 v9, 0x1908

    .line 193
    const/16 v10, 0x1401

    .line 195
    const/16 v3, 0xde1

    .line 197
    const/4 v4, 0x0

    .line 198
    const/16 v5, 0x1908

    .line 200
    const/16 v6, 0x100

    .line 202
    const/4 v7, 0x1

    .line 203
    const/4 v8, 0x0

    .line 204
    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 207
    :cond_1
    return-void
.end method


# virtual methods
.method public getCurveTexture()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterShaders$ToneCurve;->curveTexture:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 6
    return v0
.end method
