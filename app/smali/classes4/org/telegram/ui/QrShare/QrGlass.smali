.class public abstract Lorg/telegram/ui/QrShare/QrGlass;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final rimBakes:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private static final rimDst:Landroid/graphics/RectF;

.field private static final rimDx:[F

.field private static final rimDy:[F

.field private static rimHighlights:Z

.field private static final rimPaint:Landroid/graphics/Paint;

.field private static final rimSrc:Landroid/graphics/Rect;

.field private static final rimSweeps:[Landroid/graphics/SweepGradient;

.field private static final rimSx:[I

.field private static final rimSy:[I

.field private static rimVersion:I

.field private static final sheenDst:Landroid/graphics/RectF;

.field private static final sheenMatrix:Landroid/graphics/Matrix;

.field private static final sheenPaint:Landroid/graphics/Paint;

.field private static sheenRamp:Landroid/graphics/Bitmap;

.field private static final sheenRoundPaint:Landroid/graphics/Paint;

.field private static sheenShader:Landroid/graphics/BitmapShader;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 7
    sput-object v0, Lorg/telegram/ui/QrShare/QrGlass;->sheenPaint:Landroid/graphics/Paint;

    .line 9
    new-instance v0, Landroid/graphics/Paint;

    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    sput-object v0, Lorg/telegram/ui/QrShare/QrGlass;->sheenRoundPaint:Landroid/graphics/Paint;

    .line 17
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    sput-object v0, Lorg/telegram/ui/QrShare/QrGlass;->sheenDst:Landroid/graphics/RectF;

    .line 24
    new-instance v0, Landroid/graphics/Matrix;

    .line 26
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 29
    sput-object v0, Lorg/telegram/ui/QrShare/QrGlass;->sheenMatrix:Landroid/graphics/Matrix;

    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    sput-object v0, Lorg/telegram/ui/QrShare/QrGlass;->rimBakes:Ljava/util/HashMap;

    .line 38
    const/4 v0, 0x4

    .line 39
    new-array v2, v0, [Landroid/graphics/SweepGradient;

    .line 41
    sput-object v2, Lorg/telegram/ui/QrShare/QrGlass;->rimSweeps:[Landroid/graphics/SweepGradient;

    .line 43
    const/4 v2, -0x1

    .line 44
    sput v2, Lorg/telegram/ui/QrShare/QrGlass;->rimVersion:I

    .line 46
    const/4 v2, 0x1

    .line 47
    sput-boolean v2, Lorg/telegram/ui/QrShare/QrGlass;->rimHighlights:Z

    .line 49
    new-instance v2, Landroid/graphics/Paint;

    .line 51
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 54
    sput-object v2, Lorg/telegram/ui/QrShare/QrGlass;->rimPaint:Landroid/graphics/Paint;

    .line 56
    new-instance v1, Landroid/graphics/Rect;

    .line 58
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 61
    sput-object v1, Lorg/telegram/ui/QrShare/QrGlass;->rimSrc:Landroid/graphics/Rect;

    .line 63
    new-instance v1, Landroid/graphics/RectF;

    .line 65
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 68
    sput-object v1, Lorg/telegram/ui/QrShare/QrGlass;->rimDst:Landroid/graphics/RectF;

    .line 70
    new-array v1, v0, [I

    .line 72
    sput-object v1, Lorg/telegram/ui/QrShare/QrGlass;->rimSx:[I

    .line 74
    new-array v1, v0, [I

    .line 76
    sput-object v1, Lorg/telegram/ui/QrShare/QrGlass;->rimSy:[I

    .line 78
    new-array v1, v0, [F

    .line 80
    sput-object v1, Lorg/telegram/ui/QrShare/QrGlass;->rimDx:[F

    .line 82
    new-array v0, v0, [F

    .line 84
    sput-object v0, Lorg/telegram/ui/QrShare/QrGlass;->rimDy:[F

    .line 86
    return-void
.end method

.method private static bakeRim(IFIII)Landroid/graphics/Bitmap;
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 3
    move/from16 v1, p4

    .line 5
    sget-object v2, Lorg/telegram/ui/QrShare/RimTune;->g:[[F

    .line 7
    aget-object v2, v2, p0

    .line 9
    mul-int/lit8 v3, v1, 0x2

    .line 11
    add-int v4, p2, v3

    .line 13
    add-int v3, p3, v3

    .line 15
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17
    invoke-static {v4, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Landroid/graphics/Canvas;

    .line 23
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 26
    new-instance v5, Landroid/graphics/RectF;

    .line 28
    int-to-float v6, v1

    .line 29
    add-int v7, v1, p2

    .line 31
    int-to-float v7, v7

    .line 32
    add-int v1, v1, p3

    .line 34
    int-to-float v1, v1

    .line 35
    invoke-direct {v5, v6, v6, v7, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 38
    const/4 v1, 0x4

    .line 39
    aget v1, v2, v1

    .line 41
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 44
    move-result v1

    .line 45
    const v6, 0x3d4ccccd    # 0.05f

    .line 48
    cmpl-float v6, v1, v6

    .line 50
    const/high16 v7, 0x3f800000

    .line 52
    const/4 v8, 0x1

    .line 53
    if-lez v6, :cond_0

    .line 55
    new-instance v6, Landroid/graphics/Matrix;

    .line 57
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 60
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 63
    move-result v9

    .line 64
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 67
    move-result v10

    .line 68
    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    .line 71
    move-result v10

    .line 72
    div-float/2addr v9, v10

    .line 73
    invoke-virtual {v6, v9, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 76
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 79
    move-result v9

    .line 80
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 83
    move-result v10

    .line 84
    invoke-virtual {v6, v9, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 87
    sget-object v9, Lorg/telegram/ui/QrShare/QrGlass;->rimSweeps:[Landroid/graphics/SweepGradient;

    .line 89
    aget-object v9, v9, p0

    .line 91
    invoke-virtual {v9, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 94
    new-instance v6, Landroid/graphics/Paint;

    .line 96
    invoke-direct {v6, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 99
    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 101
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 104
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 107
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 110
    new-instance v9, Landroid/graphics/RectF;

    .line 112
    invoke-direct {v9, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 115
    neg-float v10, v1

    .line 116
    const/high16 v11, 0x40000000    # 2.0f

    .line 118
    div-float/2addr v10, v11

    .line 119
    invoke-virtual {v9, v10, v10}, Landroid/graphics/RectF;->inset(FF)V

    .line 122
    div-float/2addr v1, v11

    .line 123
    add-float/2addr v1, v0

    .line 124
    invoke-virtual {v4, v9, v1, v1, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 127
    :cond_0
    new-instance v1, Landroid/graphics/Paint;

    .line 129
    invoke-direct {v1, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 132
    const/4 v6, -0x1

    .line 133
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 136
    new-instance v6, Landroid/graphics/Path;

    .line 138
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 141
    new-instance v9, Landroid/graphics/Path;

    .line 143
    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 146
    new-instance v10, Landroid/graphics/RectF;

    .line 148
    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    .line 151
    const/4 v11, 0x0

    .line 152
    move v12, v11

    .line 153
    :goto_0
    sget-boolean v13, Lorg/telegram/ui/QrShare/QrGlass;->rimHighlights:Z

    .line 155
    const/4 v14, 0x2

    .line 156
    if-eqz v13, :cond_1

    .line 158
    move v13, v14

    .line 159
    goto :goto_1

    .line 160
    :cond_1
    move v13, v11

    .line 161
    :goto_1
    if-ge v12, v13, :cond_6

    .line 163
    if-nez v12, :cond_2

    .line 165
    aget v13, v2, v11

    .line 167
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 170
    move-result v13

    .line 171
    goto :goto_2

    .line 172
    :cond_2
    aget v13, v2, v14

    .line 174
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 177
    move-result v13

    .line 178
    neg-float v13, v13

    .line 179
    :goto_2
    if-nez v12, :cond_3

    .line 181
    aget v14, v2, v8

    .line 183
    goto :goto_3

    .line 184
    :cond_3
    const/4 v14, 0x3

    .line 185
    aget v14, v2, v14

    .line 187
    :goto_3
    const/high16 v15, 0x42c80000    # 100.0f

    .line 189
    div-float/2addr v14, v15

    .line 190
    const v15, 0x3b83126f    # 0.004f

    .line 193
    cmpg-float v15, v14, v15

    .line 195
    if-lez v15, :cond_5

    .line 197
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 200
    move-result v15

    .line 201
    const v16, 0x3dcccccd    # 0.1f

    .line 204
    cmpg-float v15, v15, v16

    .line 206
    if-gez v15, :cond_4

    .line 208
    goto :goto_4

    .line 209
    :cond_4
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 212
    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 214
    invoke-virtual {v6, v5, v0, v0, v15}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 217
    invoke-virtual {v10, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 220
    const/4 v8, 0x0

    .line 221
    invoke-virtual {v10, v8, v13}, Landroid/graphics/RectF;->offset(FF)V

    .line 224
    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    .line 227
    invoke-virtual {v9, v10, v0, v0, v15}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 230
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 233
    invoke-static {v4, v9}, Lorg/telegram/ui/QrShare/QrRender;->clipOut(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 236
    const/high16 v8, 0x437f0000

    .line 238
    invoke-static {v7, v14}, Ljava/lang/Math;->min(FF)F

    .line 241
    move-result v13

    .line 242
    mul-float/2addr v13, v8

    .line 243
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 246
    move-result v8

    .line 247
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 250
    invoke-virtual {v4, v6, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 253
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 256
    :cond_5
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 258
    const/4 v8, 0x1

    .line 259
    goto :goto_0

    .line 260
    :cond_6
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 263
    return-object v3
.end method

.method public static controlFill()I
    .locals 4

    .line 1
    sget-object v0, Lorg/telegram/ui/QrShare/RimTune;->v:[F

    .line 3
    const/4 v1, 0x3

    .line 4
    aget v0, v0, v1

    .line 6
    const/high16 v1, 0x42c80000

    .line 8
    const/high16 v2, 0x3f000000

    .line 10
    const/high16 v3, 0x437f0000    # 255.0f

    .line 12
    invoke-static {v0, v3, v1, v2}, La2/b;->c(FFFF)F

    .line 15
    move-result v0

    .line 16
    float-to-int v0, v0

    .line 17
    shl-int/lit8 v0, v0, 0x18

    .line 19
    const v1, 0xffffff

    .line 22
    or-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public static drawRim(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIF)Z
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p3

    .line 5
    move/from16 v2, p4

    .line 7
    invoke-static {}, Lorg/telegram/ui/QrShare/QrRender;->hasNodes()Z

    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 14
    return v4

    .line 15
    :cond_0
    const v3, 0x3b83126f    # 0.004f

    .line 18
    cmpg-float v3, v2, v3

    .line 20
    const/4 v5, 0x1

    .line 21
    if-gtz v3, :cond_1

    .line 23
    return v5

    .line 24
    :cond_1
    invoke-static {}, Lorg/telegram/ui/QrShare/QrGlass;->ensureRims()V

    .line 27
    sget-object v3, Lorg/telegram/ui/QrShare/RimTune;->g:[[F

    .line 29
    aget-object v3, v3, v1

    .line 31
    const/16 v6, 0x8

    .line 33
    aget v6, v3, v6

    .line 35
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 38
    move-result v6

    .line 39
    iget v7, v0, Landroid/graphics/RectF;->left:F

    .line 41
    add-float/2addr v7, v6

    .line 42
    iget v8, v0, Landroid/graphics/RectF;->top:F

    .line 44
    add-float/2addr v8, v6

    .line 45
    iget v9, v0, Landroid/graphics/RectF;->right:F

    .line 47
    sub-float/2addr v9, v6

    .line 48
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 50
    sub-float/2addr v0, v6

    .line 51
    sub-float v10, v9, v7

    .line 53
    sub-float v11, v0, v8

    .line 55
    const/high16 v12, 0x3f800000    # 1.0f

    .line 57
    cmpg-float v13, v10, v12

    .line 59
    if-ltz v13, :cond_2

    .line 61
    cmpg-float v13, v11, v12

    .line 63
    if-gez v13, :cond_3

    .line 65
    :cond_2
    move/from16 v16, v5

    .line 67
    goto/16 :goto_6

    .line 69
    :cond_3
    const/4 v13, 0x0

    .line 70
    sub-float v6, p2, v6

    .line 72
    invoke-static {v13, v6}, Ljava/lang/Math;->max(FF)F

    .line 75
    move-result v6

    .line 76
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 79
    move-result v13

    .line 80
    const/high16 v14, 0x40000000    # 2.0f

    .line 82
    div-float/2addr v13, v14

    .line 83
    invoke-static {v6, v13}, Ljava/lang/Math;->min(FF)F

    .line 86
    move-result v6

    .line 87
    const/4 v13, 0x4

    .line 88
    aget v13, v3, v13

    .line 90
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 93
    move-result v13

    .line 94
    aget v14, v3, v4

    .line 96
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 99
    move-result v14

    .line 100
    const/4 v15, 0x2

    .line 101
    aget v3, v3, v15

    .line 103
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 106
    move-result v3

    .line 107
    invoke-static {v14, v3}, Ljava/lang/Math;->max(FF)F

    .line 110
    move-result v3

    .line 111
    float-to-double v13, v13

    .line 112
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 115
    move-result-wide v13

    .line 116
    double-to-int v13, v13

    .line 117
    add-int/2addr v13, v15

    .line 118
    add-float/2addr v3, v6

    .line 119
    move v14, v4

    .line 120
    move/from16 v16, v5

    .line 122
    float-to-double v4, v3

    .line 123
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 126
    move-result-wide v3

    .line 127
    double-to-int v3, v3

    .line 128
    add-int/lit8 v3, v3, 0x1

    .line 130
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 133
    move-result v4

    .line 134
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 137
    move-result v5

    .line 138
    mul-int/lit8 v10, v3, 0x2

    .line 140
    add-int/2addr v10, v15

    .line 141
    if-lt v4, v10, :cond_4

    .line 143
    move/from16 v11, v16

    .line 145
    goto :goto_0

    .line 146
    :cond_4
    move v11, v14

    .line 147
    :goto_0
    if-lt v5, v10, :cond_5

    .line 149
    move/from16 v17, v16

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    move/from16 v17, v14

    .line 154
    :goto_1
    if-eqz v11, :cond_6

    .line 156
    move v4, v10

    .line 157
    :cond_6
    if-eqz v17, :cond_7

    .line 159
    move v5, v10

    .line 160
    :cond_7
    move/from16 p2, v14

    .line 162
    move/from16 p1, v15

    .line 164
    int-to-long v14, v1

    .line 165
    const/16 v10, 0x38

    .line 167
    shl-long/2addr v14, v10

    .line 168
    const/high16 v10, 0x40800000    # 4.0f

    .line 170
    mul-float/2addr v10, v6

    .line 171
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 174
    move-result v10

    .line 175
    move/from16 v18, v13

    .line 177
    int-to-long v12, v10

    .line 178
    const/16 v10, 0x20

    .line 180
    shl-long/2addr v12, v10

    .line 181
    xor-long/2addr v12, v14

    .line 182
    int-to-long v14, v4

    .line 183
    const/16 v10, 0x10

    .line 185
    shl-long/2addr v14, v10

    .line 186
    xor-long/2addr v12, v14

    .line 187
    int-to-long v14, v5

    .line 188
    xor-long/2addr v12, v14

    .line 189
    sget-object v10, Lorg/telegram/ui/QrShare/QrGlass;->rimBakes:Ljava/util/HashMap;

    .line 191
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    move-result-object v14

    .line 195
    invoke-virtual {v10, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    move-result-object v14

    .line 199
    check-cast v14, Landroid/graphics/Bitmap;

    .line 201
    move/from16 v15, v18

    .line 203
    if-nez v14, :cond_8

    .line 205
    invoke-static {v1, v6, v4, v5, v15}, Lorg/telegram/ui/QrShare/QrGlass;->bakeRim(IFIII)Landroid/graphics/Bitmap;

    .line 208
    move-result-object v14

    .line 209
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v10, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    :cond_8
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 219
    move-result v1

    .line 220
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 223
    move-result v4

    .line 224
    const/4 v5, 0x3

    .line 225
    if-eqz v11, :cond_9

    .line 227
    move v6, v5

    .line 228
    goto :goto_2

    .line 229
    :cond_9
    move/from16 v6, v16

    .line 231
    :goto_2
    if-eqz v17, :cond_a

    .line 233
    goto :goto_3

    .line 234
    :cond_a
    move/from16 v5, v16

    .line 236
    :goto_3
    sget-object v10, Lorg/telegram/ui/QrShare/QrGlass;->rimSx:[I

    .line 238
    aput p2, v10, p2

    .line 240
    sget-object v12, Lorg/telegram/ui/QrShare/QrGlass;->rimDx:[F

    .line 242
    int-to-float v13, v15

    .line 243
    sub-float v18, v7, v13

    .line 245
    aput v18, v12, p2

    .line 247
    if-eqz v11, :cond_b

    .line 249
    add-int v11, v15, v3

    .line 251
    aput v11, v10, v16

    .line 253
    sub-int v11, v1, v15

    .line 255
    sub-int/2addr v11, v3

    .line 256
    aput v11, v10, p1

    .line 258
    int-to-float v11, v3

    .line 259
    add-float/2addr v7, v11

    .line 260
    aput v7, v12, v16

    .line 262
    sub-float v7, v9, v11

    .line 264
    aput v7, v12, p1

    .line 266
    :cond_b
    aput v1, v10, v6

    .line 268
    add-float/2addr v9, v13

    .line 269
    aput v9, v12, v6

    .line 271
    sget-object v1, Lorg/telegram/ui/QrShare/QrGlass;->rimSy:[I

    .line 273
    aput p2, v1, p2

    .line 275
    sget-object v7, Lorg/telegram/ui/QrShare/QrGlass;->rimDy:[F

    .line 277
    sub-float v9, v8, v13

    .line 279
    aput v9, v7, p2

    .line 281
    if-eqz v17, :cond_c

    .line 283
    add-int v9, v15, v3

    .line 285
    aput v9, v1, v16

    .line 287
    sub-int v9, v4, v15

    .line 289
    sub-int/2addr v9, v3

    .line 290
    aput v9, v1, p1

    .line 292
    int-to-float v3, v3

    .line 293
    add-float/2addr v8, v3

    .line 294
    aput v8, v7, v16

    .line 296
    sub-float v3, v0, v3

    .line 298
    aput v3, v7, p1

    .line 300
    :cond_c
    aput v4, v1, v5

    .line 302
    add-float/2addr v0, v13

    .line 303
    aput v0, v7, v5

    .line 305
    sget-object v0, Lorg/telegram/ui/QrShare/QrGlass;->rimPaint:Landroid/graphics/Paint;

    .line 307
    const/high16 v1, 0x437f0000

    .line 309
    const/high16 v3, 0x3f800000    # 1.0f

    .line 311
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 314
    move-result v2

    .line 315
    mul-float/2addr v2, v1

    .line 316
    float-to-int v1, v2

    .line 317
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 320
    move/from16 v0, p2

    .line 322
    :goto_4
    if-ge v0, v5, :cond_e

    .line 324
    move/from16 v1, p2

    .line 326
    :goto_5
    if-ge v1, v6, :cond_d

    .line 328
    sget-object v2, Lorg/telegram/ui/QrShare/QrGlass;->rimSrc:Landroid/graphics/Rect;

    .line 330
    sget-object v3, Lorg/telegram/ui/QrShare/QrGlass;->rimSx:[I

    .line 332
    aget v4, v3, v1

    .line 334
    sget-object v7, Lorg/telegram/ui/QrShare/QrGlass;->rimSy:[I

    .line 336
    aget v8, v7, v0

    .line 338
    add-int/lit8 v9, v1, 0x1

    .line 340
    aget v3, v3, v9

    .line 342
    add-int/lit8 v10, v0, 0x1

    .line 344
    aget v7, v7, v10

    .line 346
    invoke-virtual {v2, v4, v8, v3, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 349
    sget-object v3, Lorg/telegram/ui/QrShare/QrGlass;->rimDst:Landroid/graphics/RectF;

    .line 351
    sget-object v4, Lorg/telegram/ui/QrShare/QrGlass;->rimDx:[F

    .line 353
    aget v1, v4, v1

    .line 355
    sget-object v7, Lorg/telegram/ui/QrShare/QrGlass;->rimDy:[F

    .line 357
    aget v8, v7, v0

    .line 359
    aget v4, v4, v9

    .line 361
    aget v7, v7, v10

    .line 363
    invoke-virtual {v3, v1, v8, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 366
    sget-object v1, Lorg/telegram/ui/QrShare/QrGlass;->rimPaint:Landroid/graphics/Paint;

    .line 368
    move-object/from16 v4, p0

    .line 370
    invoke-virtual {v4, v14, v2, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 373
    move v1, v9

    .line 374
    goto :goto_5

    .line 375
    :cond_d
    move-object/from16 v4, p0

    .line 377
    add-int/lit8 v0, v0, 0x1

    .line 379
    goto :goto_4

    .line 380
    :cond_e
    :goto_6
    return v16
.end method

.method public static drawSheen(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZF)V
    .locals 5

    .line 1
    invoke-static {}, Lac/k1;->a()V

    .line 4
    sget-boolean v0, Lac/k1;->d:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lorg/telegram/ui/QrShare/QrGlass;->sheenDst:Landroid/graphics/RectF;

    .line 11
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 13
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 15
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 17
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 20
    move-result p1

    .line 21
    const/high16 v4, 0x42200000    # 40.0f

    .line 23
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    invoke-static {p1, v4}, Ljava/lang/Math;->min(FF)F

    .line 31
    move-result p1

    .line 32
    add-float/2addr p1, v2

    .line 33
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 36
    sget-object p1, Lorg/telegram/ui/QrShare/QrGlass;->sheenPaint:Landroid/graphics/Paint;

    .line 38
    invoke-static {p2, p3}, Lorg/telegram/ui/QrShare/QrGlass;->sheenAlpha(ZF)I

    .line 41
    move-result p2

    .line 42
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 45
    invoke-static {}, Lorg/telegram/ui/QrShare/QrGlass;->sheenRamp()Landroid/graphics/Bitmap;

    .line 48
    move-result-object p2

    .line 49
    const/4 p3, 0x0

    .line 50
    invoke-virtual {p0, p2, p3, v0, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 53
    return-void
.end method

.method public static drawSheenRound(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZF)V
    .locals 5

    .line 1
    invoke-static {}, Lac/k1;->a()V

    .line 4
    sget-boolean v0, Lac/k1;->d:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Lorg/telegram/ui/QrShare/QrGlass;->sheenRamp()Landroid/graphics/Bitmap;

    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lorg/telegram/ui/QrShare/QrGlass;->sheenShader:Landroid/graphics/BitmapShader;

    .line 15
    if-nez v1, :cond_1

    .line 17
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 19
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 21
    invoke-direct {v1, v0, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 24
    sput-object v1, Lorg/telegram/ui/QrShare/QrGlass;->sheenShader:Landroid/graphics/BitmapShader;

    .line 26
    sget-object v2, Lorg/telegram/ui/QrShare/QrGlass;->sheenRoundPaint:Landroid/graphics/Paint;

    .line 28
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 31
    :cond_1
    sget-object v1, Lorg/telegram/ui/QrShare/QrGlass;->sheenMatrix:Landroid/graphics/Matrix;

    .line 33
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 40
    move-result v3

    .line 41
    int-to-float v3, v3

    .line 42
    div-float/2addr v2, v3

    .line 43
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 46
    move-result v3

    .line 47
    const/high16 v4, 0x42200000    # 40.0f

    .line 49
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v4

    .line 53
    int-to-float v4, v4

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 57
    move-result v3

    .line 58
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    move-result v0

    .line 62
    int-to-float v0, v0

    .line 63
    div-float/2addr v3, v0

    .line 64
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 67
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 69
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 71
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 74
    sget-object v0, Lorg/telegram/ui/QrShare/QrGlass;->sheenShader:Landroid/graphics/BitmapShader;

    .line 76
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 79
    sget-object v0, Lorg/telegram/ui/QrShare/QrGlass;->sheenRoundPaint:Landroid/graphics/Paint;

    .line 81
    invoke-static {p3, p4}, Lorg/telegram/ui/QrShare/QrGlass;->sheenAlpha(ZF)I

    .line 84
    move-result p3

    .line 85
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 88
    invoke-virtual {p0, p1, p2, p2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 91
    return-void
.end method

.method private static ensureRims()V
    .locals 14

    .line 1
    invoke-static {}, Lac/k1;->a()V

    .line 4
    sget-boolean v0, Lac/k1;->d:Z

    .line 6
    sget v1, Lorg/telegram/ui/QrShare/QrGlass;->rimVersion:I

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 11
    sget-boolean v1, Lorg/telegram/ui/QrShare/QrGlass;->rimHighlights:Z

    .line 13
    if-ne v1, v0, :cond_0

    .line 15
    goto/16 :goto_3

    .line 17
    :cond_0
    sput v2, Lorg/telegram/ui/QrShare/QrGlass;->rimVersion:I

    .line 19
    sput-boolean v0, Lorg/telegram/ui/QrShare/QrGlass;->rimHighlights:Z

    .line 21
    sget-object v0, Lorg/telegram/ui/QrShare/QrGlass;->rimBakes:Ljava/util/HashMap;

    .line 23
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 26
    const/4 v0, 0x0

    .line 27
    move v1, v0

    .line 28
    :goto_0
    const/4 v2, 0x4

    .line 29
    if-ge v1, v2, :cond_3

    .line 31
    sget-object v2, Lorg/telegram/ui/QrShare/RimTune;->g:[[F

    .line 33
    aget-object v2, v2, v1

    .line 35
    const/16 v3, 0x49

    .line 37
    new-array v4, v3, [I

    .line 39
    new-array v5, v3, [F

    .line 41
    move v6, v0

    .line 42
    :goto_1
    const/4 v7, 0x0

    .line 43
    if-ge v6, v3, :cond_2

    .line 45
    mul-int/lit8 v8, v6, 0x5

    .line 47
    int-to-double v8, v8

    .line 48
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 51
    move-result-wide v8

    .line 52
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 55
    move-result-wide v10

    .line 56
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 59
    move-result-wide v10

    .line 60
    const/4 v12, 0x6

    .line 61
    aget v12, v2, v12

    .line 63
    float-to-double v12, v12

    .line 64
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 67
    move-result-wide v10

    .line 68
    double-to-float v10, v10

    .line 69
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 72
    move-result-wide v8

    .line 73
    double-to-float v8, v8

    .line 74
    cmpg-float v8, v8, v7

    .line 76
    if-gez v8, :cond_1

    .line 78
    const/16 v8, 0xb

    .line 80
    aget v8, v2, v8

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    const/16 v8, 0xc

    .line 85
    aget v8, v2, v8

    .line 87
    :goto_2
    const/high16 v9, 0x42c80000    # 100.0f

    .line 89
    div-float/2addr v8, v9

    .line 90
    const/4 v11, 0x5

    .line 91
    aget v11, v2, v11

    .line 93
    div-float/2addr v11, v9

    .line 94
    sub-float/2addr v11, v8

    .line 95
    mul-float/2addr v11, v10

    .line 96
    add-float/2addr v11, v8

    .line 97
    const/high16 v8, 0x3f800000    # 1.0f

    .line 99
    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    .line 102
    move-result v8

    .line 103
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 106
    move-result v7

    .line 107
    const/high16 v8, 0x437f0000    # 255.0f

    .line 109
    mul-float/2addr v7, v8

    .line 110
    const/high16 v8, 0x3f000000    # 0.5f

    .line 112
    add-float/2addr v7, v8

    .line 113
    float-to-int v7, v7

    .line 114
    shl-int/lit8 v7, v7, 0x18

    .line 116
    aput v7, v4, v6

    .line 118
    int-to-float v7, v6

    .line 119
    const/high16 v8, 0x42900000    # 72.0f

    .line 121
    div-float/2addr v7, v8

    .line 122
    aput v7, v5, v6

    .line 124
    add-int/lit8 v6, v6, 0x1

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    sget-object v2, Lorg/telegram/ui/QrShare/QrGlass;->rimSweeps:[Landroid/graphics/SweepGradient;

    .line 129
    new-instance v3, Landroid/graphics/SweepGradient;

    .line 131
    invoke-direct {v3, v7, v7, v4, v5}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 134
    aput-object v3, v2, v1

    .line 136
    add-int/lit8 v1, v1, 0x1

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    :goto_3
    return-void
.end method

.method private static sheenAlpha(ZF)I
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 6
    move-result p1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 11
    move-result p1

    .line 12
    const/high16 v1, 0x437f0000    # 255.0f

    .line 14
    mul-float/2addr p1, v1

    .line 15
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v0, 0x3ea00000    # 0.3125f

    .line 20
    :goto_0
    mul-float/2addr p1, v0

    .line 21
    float-to-int p0, p1

    .line 22
    return p0
.end method

.method private static sheenRamp()Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    sget-object v0, Lorg/telegram/ui/QrShare/QrGlass;->sheenRamp:Landroid/graphics/Bitmap;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/16 v0, 0x40

    .line 7
    new-array v1, v0, [I

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    int-to-float v3, v2

    .line 13
    const/high16 v4, 0x3f000000    # 0.5f

    .line 15
    add-float/2addr v3, v4

    .line 16
    const/high16 v5, 0x42800000    # 64.0f

    .line 18
    div-float/2addr v3, v5

    .line 19
    const/high16 v6, 0x3f800000    # 1.0f

    .line 21
    sub-float/2addr v6, v3

    .line 22
    mul-float/2addr v6, v5

    .line 23
    add-float/2addr v6, v4

    .line 24
    float-to-int v3, v6

    .line 25
    shl-int/lit8 v3, v3, 0x18

    .line 27
    const v4, 0xffffff

    .line 30
    or-int/2addr v3, v4

    .line 31
    aput v3, v1, v2

    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {v1, v3, v0, v2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lorg/telegram/ui/QrShare/QrGlass;->sheenRamp:Landroid/graphics/Bitmap;

    .line 45
    :cond_1
    sget-object v0, Lorg/telegram/ui/QrShare/QrGlass;->sheenRamp:Landroid/graphics/Bitmap;

    .line 47
    return-object v0
.end method
