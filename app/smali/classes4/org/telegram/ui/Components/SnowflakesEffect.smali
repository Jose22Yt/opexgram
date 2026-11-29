.class public Lorg/telegram/ui/Components/SnowflakesEffect;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/SnowflakesEffect$Particle;
    }
.end annotation


# instance fields
.field private final batchParticlesBuffer:Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;

.field private final batchParticlesPaint:Landroid/graphics/Paint;

.field private final bitmapPaint:Landroid/graphics/Paint;

.field private color:I

.field private colorKey:I

.field private forcedColor:I

.field private final freeParticles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/SnowflakesEffect$Particle;",
            ">;"
        }
    .end annotation
.end field

.field private lastAnimationTime:J

.field private final maxCount:I

.field particleBitmap:Landroid/graphics/Bitmap;

.field private final particlePaint:Landroid/graphics/Paint;

.field private final particleThinPaint:Landroid/graphics/Paint;

.field private final particles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/SnowflakesEffect$Particle;",
            ">;"
        }
    .end annotation
.end field

.field private final viewType:I


# direct methods
.method public constructor <init>(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->bitmapPaint:Landroid/graphics/Paint;

    .line 11
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultTitle:I

    .line 13
    iput v0, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->colorKey:I

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->particles:Ljava/util/ArrayList;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iput-object v0, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->freeParticles:Ljava/util/ArrayList;

    .line 29
    iput p1, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->viewType:I

    .line 31
    if-nez p1, :cond_0

    .line 33
    const/16 p1, 0x64

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x12c

    .line 38
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->maxCount:I

    .line 40
    new-instance v0, Landroid/graphics/Paint;

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 46
    iput-object v0, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->particlePaint:Landroid/graphics/Paint;

    .line 48
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 50
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 58
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 60
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 63
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 65
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 68
    new-instance v0, Landroid/graphics/Paint;

    .line 70
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 73
    iput-object v0, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->particleThinPaint:Landroid/graphics/Paint;

    .line 75
    const/high16 v4, 0x3f000000    # 0.5f

    .line 77
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 80
    move-result v4

    .line 81
    int-to-float v4, v4

    .line 82
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 85
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 88
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 91
    invoke-static {}, Lorg/telegram/ui/Components/BatchParticlesDrawHelper;->isAvailable()Z

    .line 94
    move-result v0

    .line 95
    const/4 v2, 0x0

    .line 96
    if-eqz v0, :cond_1

    .line 98
    new-instance v0, Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;

    .line 100
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;-><init>(I)V

    .line 103
    iput-object v0, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->batchParticlesBuffer:Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;

    .line 105
    invoke-static {v1}, Lorg/telegram/ui/Components/SnowflakesEffect;->createParticlesBitmap(Z)Landroid/graphics/Bitmap;

    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lorg/telegram/ui/Components/BatchParticlesDrawHelper;->createBatchParticlesPaint(Landroid/graphics/Bitmap;)Landroid/graphics/Paint;

    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->batchParticlesPaint:Landroid/graphics/Paint;

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    iput-object v2, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->batchParticlesBuffer:Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;

    .line 118
    iput-object v2, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->batchParticlesPaint:Landroid/graphics/Paint;

    .line 120
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SnowflakesEffect;->updateColors()V

    .line 123
    const/4 p1, 0x0

    .line 124
    :goto_2
    const/16 v0, 0x14

    .line 126
    if-ge p1, v0, :cond_2

    .line 128
    iget-object v0, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->freeParticles:Ljava/util/ArrayList;

    .line 130
    new-instance v1, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;

    .line 132
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;-><init>(Lorg/telegram/ui/Components/SnowflakesEffect;Lorg/telegram/ui/Components/SnowflakesEffect$1;)V

    .line 135
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    add-int/lit8 p1, p1, 0x1

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/SnowflakesEffect;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->particlePaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Z)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/SnowflakesEffect;->createParticlesBitmap(Z)Landroid/graphics/Bitmap;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/SnowflakesEffect;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->bitmapPaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method private static createParticlesBitmap(Z)Landroid/graphics/Bitmap;
    .locals 28

    .line 1
    new-instance v5, Landroid/graphics/Paint;

    .line 3
    const/4 v6, 0x1

    .line 4
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 7
    const/high16 v0, 0x3f000000    # 0.5f

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 19
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 22
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 24
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    const/4 v7, -0x1

    .line 28
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    const/high16 v0, 0x41200000

    .line 33
    if-eqz p0, :cond_0

    .line 35
    const/high16 v1, 0x41a00000    # 20.0f

    .line 37
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v1

    .line 46
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 49
    move-result v0

    .line 50
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 52
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 55
    move-result-object v8

    .line 56
    new-instance v0, Landroid/graphics/Canvas;

    .line 58
    invoke-direct {v0, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 61
    const/high16 v1, 0x40000000    # 2.0f

    .line 63
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 66
    move-result v2

    .line 67
    mul-float v9, v2, v1

    .line 69
    const v2, 0x3f11eb85    # 0.57f

    .line 72
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 75
    move-result v2

    .line 76
    neg-float v2, v2

    .line 77
    mul-float v10, v2, v1

    .line 79
    const v2, 0x3fc66666    # 1.55f

    .line 82
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 85
    move-result v2

    .line 86
    mul-float v11, v2, v1

    .line 88
    const/high16 v12, 0x40a00000    # 5.0f

    .line 90
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 93
    move-result v1

    .line 94
    int-to-float v1, v1

    .line 95
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 98
    move-result v2

    .line 99
    int-to-float v2, v2

    .line 100
    const v3, -0x4036f025

    .line 103
    const/4 v4, 0x0

    .line 104
    move v13, v3

    .line 105
    move v14, v4

    .line 106
    :goto_1
    const/4 v3, 0x6

    .line 107
    if-ge v14, v3, :cond_1

    .line 109
    float-to-double v3, v13

    .line 110
    move v15, v12

    .line 111
    move/from16 v16, v13

    .line 113
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 116
    move-result-wide v12

    .line 117
    double-to-float v12, v12

    .line 118
    mul-float/2addr v12, v9

    .line 119
    move-object/from16 v17, v8

    .line 121
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 124
    move-result-wide v7

    .line 125
    double-to-float v7, v7

    .line 126
    mul-float/2addr v7, v9

    .line 127
    const v8, 0x3f28f5c3    # 0.66f

    .line 130
    mul-float v18, v12, v8

    .line 132
    mul-float/2addr v8, v7

    .line 133
    add-float/2addr v12, v1

    .line 134
    add-float/2addr v7, v2

    .line 135
    move-wide/from16 v19, v3

    .line 137
    move v4, v7

    .line 138
    move v3, v12

    .line 139
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 142
    move v7, v1

    .line 143
    move v12, v2

    .line 144
    const-wide v1, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 149
    sub-double v3, v19, v1

    .line 151
    double-to-float v1, v3

    .line 152
    float-to-double v1, v1

    .line 153
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 156
    move-result-wide v3

    .line 157
    move/from16 v25, v14

    .line 159
    float-to-double v13, v10

    .line 160
    mul-double/2addr v3, v13

    .line 161
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 164
    move-result-wide v19

    .line 165
    move/from16 v26, v7

    .line 167
    float-to-double v6, v11

    .line 168
    mul-double v19, v19, v6

    .line 170
    sub-double v3, v3, v19

    .line 172
    double-to-float v3, v3

    .line 173
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 176
    move-result-wide v19

    .line 177
    mul-double v23, v19, v13

    .line 179
    move-wide/from16 v19, v1

    .line 181
    move-wide/from16 v21, v6

    .line 183
    invoke-static/range {v19 .. v24}, Lorg/telegram/messenger/s;->a(DDD)D

    .line 186
    move-result-wide v1

    .line 187
    double-to-float v1, v1

    .line 188
    add-float v2, v26, v18

    .line 190
    add-float v4, v12, v8

    .line 192
    add-float v3, v26, v3

    .line 194
    add-float/2addr v1, v12

    .line 195
    move/from16 v27, v4

    .line 197
    move v4, v1

    .line 198
    move v1, v2

    .line 199
    move/from16 v2, v27

    .line 201
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 204
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    .line 207
    move-result-wide v3

    .line 208
    neg-double v3, v3

    .line 209
    mul-double/2addr v3, v13

    .line 210
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 213
    move-result-wide v6

    .line 214
    mul-double v6, v6, v21

    .line 216
    sub-double/2addr v3, v6

    .line 217
    double-to-float v3, v3

    .line 218
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 221
    move-result-wide v6

    .line 222
    neg-double v6, v6

    .line 223
    mul-double v23, v6, v13

    .line 225
    invoke-static/range {v19 .. v24}, Lorg/telegram/messenger/s;->a(DDD)D

    .line 228
    move-result-wide v6

    .line 229
    double-to-float v4, v6

    .line 230
    add-float v3, v26, v3

    .line 232
    add-float/2addr v4, v12

    .line 233
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 236
    const v1, 0x3f860a92    # 1.0471976f

    .line 239
    add-float v13, v16, v1

    .line 241
    add-int/lit8 v14, v25, 0x1

    .line 243
    move v2, v12

    .line 244
    move v12, v15

    .line 245
    move-object/from16 v8, v17

    .line 247
    move/from16 v1, v26

    .line 249
    const/4 v6, 0x1

    .line 250
    const/4 v7, -0x1

    .line 251
    goto/16 :goto_1

    .line 253
    :cond_1
    move-object/from16 v17, v8

    .line 255
    move v15, v12

    .line 256
    if-eqz p0, :cond_2

    .line 258
    new-instance v1, Landroid/graphics/Paint;

    .line 260
    const/4 v2, 0x1

    .line 261
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 264
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 266
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 269
    move-result v2

    .line 270
    int-to-float v2, v2

    .line 271
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 274
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 276
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 279
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 281
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 284
    const/4 v13, -0x1

    .line 285
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 288
    const/high16 v2, 0x41700000    # 15.0f

    .line 290
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 293
    move-result v2

    .line 294
    int-to-float v2, v2

    .line 295
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 298
    move-result v3

    .line 299
    int-to-float v3, v3

    .line 300
    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 303
    :cond_2
    return-object v17
.end method

.method private updateParticles(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->particles:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_6

    .line 10
    iget-object v2, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->particles:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;

    .line 18
    iget v3, v2, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->currentTime:F

    .line 20
    iget v4, v2, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->lifeTime:F

    .line 22
    cmpl-float v5, v3, v4

    .line 24
    if-ltz v5, :cond_1

    .line 26
    iget-object v3, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->freeParticles:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x28

    .line 34
    if-ge v3, v4, :cond_0

    .line 36
    iget-object v3, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->freeParticles:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->particles:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 48
    add-int/lit8 v0, v0, -0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    iget v5, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->viewType:I

    .line 53
    const/high16 v6, 0x43480000

    .line 55
    if-nez v5, :cond_3

    .line 57
    cmpg-float v5, v3, v6

    .line 59
    if-gez v5, :cond_2

    .line 61
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->accelerateInterpolator:Landroid/view/animation/AccelerateInterpolator;

    .line 63
    div-float/2addr v3, v6

    .line 64
    invoke-virtual {v4, v3}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    .line 67
    move-result v3

    .line 68
    iput v3, v2, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->alpha:F

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 73
    sub-float/2addr v3, v6

    .line 74
    sub-float/2addr v4, v6

    .line 75
    div-float/2addr v3, v4

    .line 76
    invoke-virtual {v5, v3}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 79
    move-result v3

    .line 80
    const/high16 v4, 0x3f800000    # 1.0f

    .line 82
    sub-float/2addr v4, v3

    .line 83
    iput v4, v2, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->alpha:F

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    cmpg-float v5, v3, v6

    .line 88
    if-gez v5, :cond_4

    .line 90
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->accelerateInterpolator:Landroid/view/animation/AccelerateInterpolator;

    .line 92
    div-float/2addr v3, v6

    .line 93
    invoke-virtual {v4, v3}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    .line 96
    move-result v3

    .line 97
    iput v3, v2, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->alpha:F

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    sub-float v5, v4, v3

    .line 102
    const/high16 v6, 0x44fa0000    # 2000.0f

    .line 104
    cmpg-float v5, v5, v6

    .line 106
    if-gez v5, :cond_5

    .line 108
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 110
    sub-float/2addr v4, v3

    .line 111
    div-float/2addr v4, v6

    .line 112
    invoke-virtual {v5, v4}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 115
    move-result v3

    .line 116
    iput v3, v2, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->alpha:F

    .line 118
    :cond_5
    :goto_1
    iget v3, v2, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->x:F

    .line 120
    iget v4, v2, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->vx:F

    .line 122
    iget v5, v2, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->velocity:F

    .line 124
    mul-float/2addr v4, v5

    .line 125
    long-to-float v6, p1

    .line 126
    const/high16 v7, 0x43fa0000    # 500.0f

    .line 128
    invoke-static {v4, v6, v7, v3}, La2/b;->c(FFFF)F

    .line 131
    move-result v3

    .line 132
    iput v3, v2, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->x:F

    .line 134
    iget v3, v2, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->y:F

    .line 136
    iget v4, v2, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->vy:F

    .line 138
    mul-float/2addr v4, v5

    .line 139
    mul-float/2addr v4, v6

    .line 140
    div-float/2addr v4, v7

    .line 141
    add-float/2addr v4, v3

    .line 142
    iput v4, v2, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->y:F

    .line 144
    iget v3, v2, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->currentTime:F

    .line 146
    add-float/2addr v3, v6

    .line 147
    iput v3, v2, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->currentTime:F

    .line 149
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 151
    goto/16 :goto_0

    .line 153
    :cond_6
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/view/View;Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_c

    .line 3
    if-eqz p2, :cond_c

    .line 5
    const/16 v0, 0x20

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto/16 :goto_a

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->batchParticlesBuffer:Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_4

    .line 21
    iget v0, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->maxCount:I

    .line 23
    iget-object v3, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->particles:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v3

    .line 29
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 32
    move-result v0

    .line 33
    const/high16 v3, 0x41200000    # 10.0f

    .line 35
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v3

    .line 39
    move v5, v2

    .line 40
    :goto_0
    if-ge v5, v0, :cond_3

    .line 42
    iget-object v4, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->particles:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;

    .line 50
    iget v6, v4, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->x:F

    .line 52
    iget v7, v4, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->y:F

    .line 54
    iget v8, v4, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->type:I

    .line 56
    const/high16 v9, 0x40000000

    .line 58
    int-to-float v10, v3

    .line 59
    div-float/2addr v10, v9

    .line 60
    if-nez v8, :cond_1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget v9, v4, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->scale:F

    .line 65
    mul-float/2addr v10, v9

    .line 66
    :goto_1
    if-nez v8, :cond_2

    .line 68
    int-to-float v8, v3

    .line 69
    move v11, v8

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v11, v1

    .line 72
    :goto_2
    iget-object v8, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->batchParticlesBuffer:Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;

    .line 74
    iget v9, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->color:I

    .line 76
    const/high16 v12, 0x437f0000

    .line 78
    iget v4, v4, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->alpha:F

    .line 80
    mul-float/2addr v4, v12

    .line 81
    float-to-int v4, v4

    .line 82
    invoke-static {v9, v4}, Lh0/a;->o(II)I

    .line 85
    move-result v4

    .line 86
    invoke-virtual {v8, v5, v4}, Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;->setParticleColor(II)V

    .line 89
    iget-object v4, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->batchParticlesBuffer:Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;

    .line 91
    move v8, v6

    .line 92
    sub-float v6, v8, v10

    .line 94
    move v9, v7

    .line 95
    sub-float v7, v9, v10

    .line 97
    add-float/2addr v8, v10

    .line 98
    add-float/2addr v9, v10

    .line 99
    invoke-virtual/range {v4 .. v9}, Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;->setParticleVertexCords(IFFFF)V

    .line 102
    iget-object v4, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->batchParticlesBuffer:Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;

    .line 104
    int-to-float v9, v3

    .line 105
    add-float v8, v11, v9

    .line 107
    const/4 v7, 0x0

    .line 108
    move v6, v11

    .line 109
    invoke-virtual/range {v4 .. v9}, Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;->setParticleTextureCords(IFFFF)V

    .line 112
    add-int/lit8 v5, v5, 0x1

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iget-object v3, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->batchParticlesBuffer:Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;

    .line 117
    iget-object v4, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->batchParticlesPaint:Landroid/graphics/Paint;

    .line 119
    invoke-static {p2, v3, v0, v4}, Lorg/telegram/ui/Components/BatchParticlesDrawHelper;->draw(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;ILandroid/graphics/Paint;)V

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->particles:Ljava/util/ArrayList;

    .line 125
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 128
    move-result v0

    .line 129
    move v3, v2

    .line 130
    :goto_3
    if-ge v3, v0, :cond_5

    .line 132
    iget-object v4, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->particles:Ljava/util/ArrayList;

    .line 134
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;

    .line 140
    invoke-virtual {v4, p2}, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->draw(Landroid/graphics/Canvas;)V

    .line 143
    add-int/lit8 v3, v3, 0x1

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    :goto_4
    iget p2, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->viewType:I

    .line 148
    if-nez p2, :cond_6

    .line 150
    const/4 p2, 0x1

    .line 151
    goto :goto_5

    .line 152
    :cond_6
    const/16 p2, 0xa

    .line 154
    :goto_5
    iget-object v0, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->particles:Ljava/util/ArrayList;

    .line 156
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 159
    move-result v0

    .line 160
    iget v3, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->maxCount:I

    .line 162
    if-ge v0, v3, :cond_b

    .line 164
    move v0, v2

    .line 165
    :goto_6
    if-ge v0, p2, :cond_b

    .line 167
    iget-object v3, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->particles:Ljava/util/ArrayList;

    .line 169
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 172
    move-result v3

    .line 173
    iget v4, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->maxCount:I

    .line 175
    if-ge v3, v4, :cond_a

    .line 177
    sget-object v3, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 179
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 182
    move-result v3

    .line 183
    const v4, 0x3f333333    # 0.7f

    .line 186
    cmpl-float v3, v3, v4

    .line 188
    if-lez v3, :cond_a

    .line 190
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 192
    sget-object v4, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 194
    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    .line 197
    move-result v4

    .line 198
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 201
    move-result v5

    .line 202
    int-to-float v5, v5

    .line 203
    mul-float/2addr v4, v5

    .line 204
    iget v5, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->viewType:I

    .line 206
    const/high16 v6, 0x41a00000

    .line 208
    if-nez v5, :cond_7

    .line 210
    int-to-float v5, v3

    .line 211
    sget-object v7, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 213
    invoke-virtual {v7}, Ljava/util/Random;->nextFloat()F

    .line 216
    move-result v7

    .line 217
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 220
    move-result v8

    .line 221
    invoke-static {v6, v8, v3}, Lorg/telegram/messenger/s;->B(FII)I

    .line 224
    move-result v3

    .line 225
    int-to-float v3, v3

    .line 226
    mul-float/2addr v7, v3

    .line 227
    add-float/2addr v7, v5

    .line 228
    goto :goto_7

    .line 229
    :cond_7
    sget-object v3, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 231
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 234
    move-result v3

    .line 235
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 238
    move-result v5

    .line 239
    int-to-float v5, v5

    .line 240
    mul-float v7, v3, v5

    .line 242
    :goto_7
    sget-object v3, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 244
    const/16 v5, 0x28

    .line 246
    invoke-virtual {v3, v5}, Ljava/util/Random;->nextInt(I)I

    .line 249
    move-result v3

    .line 250
    add-int/lit8 v3, v3, 0x46

    .line 252
    const-wide v8, 0x3f91df46a2529d39L

    .line 257
    int-to-double v10, v3

    .line 258
    mul-double/2addr v10, v8

    .line 259
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 262
    move-result-wide v8

    .line 263
    double-to-float v3, v8

    .line 264
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 267
    move-result-wide v8

    .line 268
    double-to-float v5, v8

    .line 269
    iget-object v8, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->freeParticles:Ljava/util/ArrayList;

    .line 271
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 274
    move-result v8

    .line 275
    if-nez v8, :cond_8

    .line 277
    iget-object v8, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->freeParticles:Ljava/util/ArrayList;

    .line 279
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    move-result-object v8

    .line 283
    check-cast v8, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;

    .line 285
    iget-object v9, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->freeParticles:Ljava/util/ArrayList;

    .line 287
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 290
    goto :goto_8

    .line 291
    :cond_8
    new-instance v8, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;

    .line 293
    const/4 v9, 0x0

    .line 294
    invoke-direct {v8, p0, v9}, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;-><init>(Lorg/telegram/ui/Components/SnowflakesEffect;Lorg/telegram/ui/Components/SnowflakesEffect$1;)V

    .line 297
    :goto_8
    iput v4, v8, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->x:F

    .line 299
    iput v7, v8, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->y:F

    .line 301
    iput v3, v8, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->vx:F

    .line 303
    iput v5, v8, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->vy:F

    .line 305
    iput v1, v8, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->alpha:F

    .line 307
    iput v1, v8, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->currentTime:F

    .line 309
    sget-object v3, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 311
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 314
    move-result v3

    .line 315
    const v4, 0x3f99999a    # 1.2f

    .line 318
    mul-float/2addr v3, v4

    .line 319
    iput v3, v8, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->scale:F

    .line 321
    sget-object v3, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 323
    const/4 v4, 0x2

    .line 324
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 327
    move-result v3

    .line 328
    iput v3, v8, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->type:I

    .line 330
    iget v3, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->viewType:I

    .line 332
    const/16 v4, 0x7d0

    .line 334
    if-nez v3, :cond_9

    .line 336
    sget-object v3, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 338
    const/16 v5, 0x64

    .line 340
    invoke-virtual {v3, v5}, Ljava/util/Random;->nextInt(I)I

    .line 343
    move-result v3

    .line 344
    add-int/2addr v3, v4

    .line 345
    int-to-float v3, v3

    .line 346
    iput v3, v8, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->lifeTime:F

    .line 348
    goto :goto_9

    .line 349
    :cond_9
    sget-object v3, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 351
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 354
    move-result v3

    .line 355
    add-int/lit16 v3, v3, 0xbb8

    .line 357
    int-to-float v3, v3

    .line 358
    iput v3, v8, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->lifeTime:F

    .line 360
    :goto_9
    sget-object v3, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 362
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 365
    move-result v3

    .line 366
    const/high16 v4, 0x40800000    # 4.0f

    .line 368
    mul-float/2addr v3, v4

    .line 369
    add-float/2addr v3, v6

    .line 370
    iput v3, v8, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->velocity:F

    .line 372
    iget-object v3, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->particles:Ljava/util/ArrayList;

    .line 374
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 379
    goto/16 :goto_6

    .line 381
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 384
    move-result-wide v0

    .line 385
    iget-wide v2, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->lastAnimationTime:J

    .line 387
    sub-long v2, v0, v2

    .line 389
    const-wide/16 v4, 0x11

    .line 391
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 394
    move-result-wide v2

    .line 395
    invoke-direct {p0, v2, v3}, Lorg/telegram/ui/Components/SnowflakesEffect;->updateParticles(J)V

    .line 398
    iput-wide v0, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->lastAnimationTime:J

    .line 400
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 403
    :cond_c
    :goto_a
    return-void
.end method

.method public setForcedColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->forcedColor:I

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SnowflakesEffect;->updateColors()V

    .line 6
    return-void
.end method

.method public updateColors()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->forcedColor:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->colorKey:I

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 11
    move-result v0

    .line 12
    const v1, -0x19191a

    .line 15
    and-int/2addr v0, v1

    .line 16
    :goto_0
    iget v1, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->color:I

    .line 18
    if-eq v1, v0, :cond_1

    .line 20
    iput v0, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->color:I

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->particlePaint:Landroid/graphics/Paint;

    .line 24
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/Components/SnowflakesEffect;->particleThinPaint:Landroid/graphics/Paint;

    .line 29
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    :cond_1
    return-void
.end method
