.class public Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stars/StarsReactionsSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Particles"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;
    }
.end annotation


# instance fields
.field public final b:Landroid/graphics/Bitmap;

.field public final bPaint:Landroid/graphics/Paint;

.field private bPaintColor:I

.field private batchParticlesBuffer:Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;

.field private final batchParticlesPaint:Landroid/graphics/Paint;

.field public final bounds:Landroid/graphics/RectF;

.field private firstDraw:Z

.field private lastInvalidateTime:J

.field private lastTime:J

.field private lifetime:F

.field public final particles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;",
            ">;"
        }
    .end annotation
.end field

.field public final rect:Landroid/graphics/Rect;

.field private speed:F

.field public final type:I

.field private visibleCount:I


# direct methods
.method public constructor <init>(II)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->bounds:Landroid/graphics/RectF;

    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->bPaint:Landroid/graphics/Paint;

    .line 19
    new-instance v0, Landroid/graphics/Rect;

    .line 21
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->rect:Landroid/graphics/Rect;

    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    iput v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->speed:F

    .line 30
    iput v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->lifetime:F

    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->firstDraw:Z

    .line 35
    iput p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->type:I

    .line 37
    iput p2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->visibleCount:I

    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->particles:Ljava/util/ArrayList;

    .line 46
    const/4 p1, 0x0

    .line 47
    :goto_0
    if-ge p1, p2, :cond_0

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->particles:Ljava/util/ArrayList;

    .line 51
    new-instance v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;

    .line 53
    invoke-direct {v1, p0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;-><init>(Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;)V

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    add-int/lit8 p1, p1, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/high16 p1, 0x41200000    # 10.0f

    .line 64
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result p1

    .line 68
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 70
    invoke-static {p1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->b:Landroid/graphics/Bitmap;

    .line 76
    new-instance v1, Landroid/graphics/Path;

    .line 78
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 81
    shr-int/lit8 v2, p1, 0x1

    .line 83
    int-to-float v2, v2

    .line 84
    const v3, 0x3f59999a    # 0.85f

    .line 87
    mul-float/2addr v3, v2

    .line 88
    float-to-int v3, v3

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 93
    int-to-float v5, v3

    .line 94
    invoke-virtual {v1, v5, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 97
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 100
    sub-int v3, p1, v3

    .line 102
    int-to-float v3, v3

    .line 103
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 106
    int-to-float p1, p1

    .line 107
    invoke-virtual {v1, p1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 110
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 113
    invoke-virtual {v1, v2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 116
    invoke-virtual {v1, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 119
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 122
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 125
    new-instance p1, Landroid/graphics/Canvas;

    .line 127
    invoke-direct {p1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 130
    new-instance v2, Landroid/graphics/Paint;

    .line 132
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 135
    const/4 v3, -0x1

    .line 136
    const/high16 v5, 0x3f400000    # 0.75f

    .line 138
    invoke-static {v3, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 141
    move-result v3

    .line 142
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 145
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 148
    invoke-static {}, Lorg/telegram/ui/Components/BatchParticlesDrawHelper;->isAvailable()Z

    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_1

    .line 154
    new-instance p1, Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;

    .line 156
    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;-><init>(I)V

    .line 159
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->batchParticlesBuffer:Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;

    .line 161
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 164
    move-result p2

    .line 165
    int-to-float p2, p2

    .line 166
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 169
    move-result v1

    .line 170
    int-to-float v1, v1

    .line 171
    invoke-virtual {p1, v4, v4, p2, v1}, Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;->fillParticleTextureCords(FFFF)V

    .line 174
    invoke-static {v0}, Lorg/telegram/ui/Components/BatchParticlesDrawHelper;->createBatchParticlesPaint(Landroid/graphics/Bitmap;)Landroid/graphics/Paint;

    .line 177
    move-result-object p1

    .line 178
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->batchParticlesPaint:Landroid/graphics/Paint;

    .line 180
    return-void

    .line 181
    :cond_1
    const/4 p1, 0x0

    .line 182
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->batchParticlesBuffer:Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;

    .line 184
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->batchParticlesPaint:Landroid/graphics/Paint;

    .line 186
    return-void
.end method

.method public static insertPoint([[Landroid/graphics/PointF;FLandroid/graphics/PointF;)V
    .locals 3

    .line 1
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 3
    div-float/2addr v0, p1

    .line 4
    float-to-double v0, v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 8
    move-result-wide v0

    .line 9
    double-to-int v0, v0

    .line 10
    iget v1, p2, Landroid/graphics/PointF;->y:F

    .line 12
    div-float/2addr v1, p1

    .line 13
    float-to-double v1, v1

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 17
    move-result-wide v1

    .line 18
    double-to-int p1, v1

    .line 19
    aget-object p0, p0, v0

    .line 21
    aput-object p2, p0, p1

    .line 23
    return-void
.end method

.method public static isValidPoint([[Landroid/graphics/PointF;IIFIILandroid/graphics/PointF;F)Z
    .locals 6

    .line 1
    const/high16 v0, 0x41700000    # 15.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 9
    iget v1, p6, Landroid/graphics/PointF;->x:F

    .line 11
    int-to-float v2, v0

    .line 12
    cmpg-float v3, v1, v2

    .line 14
    const/4 v4, 0x0

    .line 15
    if-ltz v3, :cond_4

    .line 17
    sub-int/2addr p1, v0

    .line 18
    int-to-float p1, p1

    .line 19
    cmpl-float p1, v1, p1

    .line 21
    if-gez p1, :cond_4

    .line 23
    iget p1, p6, Landroid/graphics/PointF;->y:F

    .line 25
    cmpg-float v2, p1, v2

    .line 27
    if-ltz v2, :cond_4

    .line 29
    sub-int/2addr p2, v0

    .line 30
    int-to-float p2, p2

    .line 31
    cmpl-float p1, p1, p2

    .line 33
    if-ltz p1, :cond_0

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    div-float/2addr v1, p3

    .line 37
    float-to-double p1, v1

    .line 38
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 41
    move-result-wide p1

    .line 42
    double-to-int p1, p1

    .line 43
    iget p2, p6, Landroid/graphics/PointF;->y:F

    .line 45
    div-float/2addr p2, p3

    .line 46
    float-to-double p2, p2

    .line 47
    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    .line 50
    move-result-wide p2

    .line 51
    double-to-int p2, p2

    .line 52
    add-int/lit8 p3, p1, -0x1

    .line 54
    invoke-static {p3, v4}, Ljava/lang/Math;->max(II)I

    .line 57
    move-result p3

    .line 58
    const/4 v0, 0x1

    .line 59
    add-int/2addr p1, v0

    .line 60
    sub-int/2addr p4, v0

    .line 61
    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    .line 64
    move-result p1

    .line 65
    add-int/lit8 p4, p2, -0x1

    .line 67
    invoke-static {p4, v4}, Ljava/lang/Math;->max(II)I

    .line 70
    move-result p4

    .line 71
    add-int/2addr p2, v0

    .line 72
    sub-int/2addr p5, v0

    .line 73
    invoke-static {p2, p5}, Ljava/lang/Math;->min(II)I

    .line 76
    move-result p2

    .line 77
    :goto_0
    if-gt p3, p1, :cond_3

    .line 79
    move p5, p4

    .line 80
    :goto_1
    if-gt p5, p2, :cond_2

    .line 82
    aget-object v1, p0, p3

    .line 84
    aget-object v1, v1, p5

    .line 86
    if-eqz v1, :cond_1

    .line 88
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 90
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 92
    iget v3, p6, Landroid/graphics/PointF;->x:F

    .line 94
    iget v5, p6, Landroid/graphics/PointF;->y:F

    .line 96
    invoke-static {v2, v1, v3, v5}, Ls7/m7;->a(FFFF)F

    .line 99
    move-result v1

    .line 100
    cmpg-float v1, v1, p7

    .line 102
    if-gez v1, :cond_1

    .line 104
    return v4

    .line 105
    :cond_1
    add-int/lit8 p5, p5, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    return v0

    .line 112
    :cond_4
    :goto_2
    return v4
.end method

.method private static poissonDiskSampling(FIII)Ljava/util/ArrayList;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FIII)",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    move/from16 v7, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    new-instance v8, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v9, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 17
    new-instance v0, Landroid/graphics/PointF;

    .line 19
    sget-object v3, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 21
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 24
    move-result v3

    .line 25
    const/4 v10, 0x0

    .line 26
    invoke-static {v10, v1, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    sget-object v4, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 33
    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    .line 36
    move-result v4

    .line 37
    invoke-static {v10, v2, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    invoke-direct {v0, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 45
    float-to-double v3, v7

    .line 46
    const/4 v11, 0x2    # 9.9E-324

    .line 47
    int-to-double v5, v11

    .line 48
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 51
    move-result-wide v5

    .line 52
    div-double/2addr v3, v5

    .line 53
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 56
    move-result-wide v3

    .line 57
    double-to-float v3, v3

    .line 58
    int-to-float v4, v1

    .line 59
    div-float/2addr v4, v3

    .line 60
    float-to-double v4, v4

    .line 61
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 64
    move-result-wide v4

    .line 65
    double-to-int v4, v4

    .line 66
    const/4 v12, 0x1

    .line 67
    add-int/2addr v4, v12

    .line 68
    int-to-float v5, v2

    .line 69
    div-float/2addr v5, v3

    .line 70
    float-to-double v5, v5

    .line 71
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 74
    move-result-wide v5

    .line 75
    double-to-int v5, v5

    .line 76
    add-int/2addr v5, v12

    .line 77
    new-array v6, v11, [I

    .line 79
    aput v5, v6, v12

    .line 81
    aput v4, v6, v10

    .line 83
    const-class v13, Landroid/graphics/PointF;

    .line 85
    invoke-static {v13, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 88
    move-result-object v6

    .line 89
    check-cast v6, [[Landroid/graphics/PointF;

    .line 91
    move v13, v10

    .line 92
    :goto_0
    if-ge v13, v4, :cond_1

    .line 94
    move v14, v10

    .line 95
    :goto_1
    if-ge v14, v5, :cond_0

    .line 97
    aget-object v15, v6, v13

    .line 99
    const/16 v16, 0x0

    .line 101
    aput-object v16, v15, v14

    .line 103
    add-int/lit8 v14, v14, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-static {v6, v3, v0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->insertPoint([[Landroid/graphics/PointF;FLandroid/graphics/PointF;)V

    .line 112
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    :goto_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_5

    .line 124
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 127
    move-result v0

    .line 128
    if-le v0, v12, :cond_2

    .line 130
    sget-object v0, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 132
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 135
    move-result v13

    .line 136
    sub-int/2addr v13, v12

    .line 137
    invoke-virtual {v0, v13}, Ljava/util/Random;->nextInt(I)I

    .line 140
    move-result v0

    .line 141
    move v13, v0

    .line 142
    goto :goto_3

    .line 143
    :cond_2
    move v13, v10

    .line 144
    :goto_3
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    move-object v14, v0

    .line 149
    check-cast v14, Landroid/graphics/PointF;

    .line 151
    move v0, v10

    .line 152
    :goto_4
    move/from16 v15, p3

    .line 154
    if-ge v0, v15, :cond_4

    .line 156
    sget-object v16, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 158
    invoke-virtual/range {v16 .. v16}, Ljava/util/Random;->nextFloat()F

    .line 161
    move-result v11

    .line 162
    const/16 v12, 0x168

    .line 164
    invoke-static {v10, v12, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 167
    move-result v11

    .line 168
    int-to-float v11, v11

    .line 169
    sget-object v12, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 171
    invoke-virtual {v12}, Ljava/util/Random;->nextFloat()F

    .line 174
    move-result v12

    .line 175
    const/4 v10, 0x2

    .line 176
    const/4 v15, 0x1

    .line 177
    invoke-static {v15, v10, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 180
    move-result v12

    .line 181
    int-to-float v12, v12

    .line 182
    mul-float/2addr v12, v7

    .line 183
    iget v10, v14, Landroid/graphics/PointF;->x:F

    .line 185
    move/from16 v16, v0

    .line 187
    float-to-double v0, v10

    .line 188
    move-wide/from16 v17, v0

    .line 190
    float-to-double v0, v12

    .line 191
    float-to-double v10, v11

    .line 192
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 195
    move-result-wide v19

    .line 196
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    .line 199
    move-result-wide v19

    .line 200
    mul-double v19, v19, v0

    .line 202
    move-wide/from16 v21, v0

    .line 204
    add-double v0, v19, v17

    .line 206
    double-to-float v0, v0

    .line 207
    iget v1, v14, Landroid/graphics/PointF;->y:F

    .line 209
    float-to-double v1, v1

    .line 210
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 213
    move-result-wide v10

    .line 214
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 217
    move-result-wide v10

    .line 218
    mul-double v10, v10, v21

    .line 220
    add-double/2addr v10, v1

    .line 221
    double-to-float v1, v10

    .line 222
    move-object v2, v6

    .line 223
    new-instance v6, Landroid/graphics/PointF;

    .line 225
    invoke-direct {v6, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 228
    move/from16 v1, p1

    .line 230
    move-object v0, v2

    .line 231
    move/from16 v2, p2

    .line 233
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->isValidPoint([[Landroid/graphics/PointF;IIFIILandroid/graphics/PointF;F)Z

    .line 236
    move-result v10

    .line 237
    if-nez v10, :cond_3

    .line 239
    add-int/lit8 v1, v16, 0x1

    .line 241
    move/from16 v7, p0

    .line 243
    move/from16 v2, p2

    .line 245
    move-object v6, v0

    .line 246
    move v0, v1

    .line 247
    move v12, v15

    .line 248
    const/4 v10, 0x0

    .line 249
    const/4 v11, 0x2

    .line 250
    move/from16 v1, p1

    .line 252
    goto :goto_4

    .line 253
    :cond_3
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    invoke-static {v0, v3, v6}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->insertPoint([[Landroid/graphics/PointF;FLandroid/graphics/PointF;)V

    .line 259
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    goto :goto_5

    .line 263
    :cond_4
    move-object v0, v6

    .line 264
    move v15, v12

    .line 265
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 268
    :goto_5
    move/from16 v7, p0

    .line 270
    move/from16 v1, p1

    .line 272
    move/from16 v2, p2

    .line 274
    move-object v6, v0

    .line 275
    move v12, v15

    .line 276
    const/4 v10, 0x0

    .line 277
    const/4 v11, 0x2

    .line 278
    goto/16 :goto_2

    .line 280
    :cond_5
    return-object v8
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;I)V
    .locals 1

    const/high16 v0, 0x3f800000

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->draw(Landroid/graphics/Canvas;IF)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;IF)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/high16 v3, 0x20000

    .line 2
    invoke-static {v3}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    .line 3
    :cond_0
    iget v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->visibleCount:I

    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->particles:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 4
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->batchParticlesBuffer:Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    .line 5
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    .line 6
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    move v8, v5

    :goto_0
    if-ge v8, v3, :cond_1

    .line 7
    iget-object v7, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->particles:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;

    .line 8
    iget v7, v13, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->a:F

    iget v9, v13, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->s:F

    mul-float/2addr v7, v9

    mul-float v7, v7, p3

    const/high16 v9, 0x40000000    # 2.0f

    div-float v10, v4, v9

    mul-float/2addr v10, v7

    div-float v9, v6, v9

    mul-float/2addr v9, v7

    .line 9
    iget-object v7, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->batchParticlesBuffer:Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;

    iget v11, v13, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->x:F

    move v12, v9

    sub-float v9, v11, v10

    iget v14, v13, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->y:F

    move v15, v10

    sub-float v10, v14, v12

    add-float/2addr v11, v15

    add-float/2addr v12, v14

    invoke-virtual/range {v7 .. v12}, Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;->setParticleVertexCords(IFFFF)V

    .line 10
    iget-object v7, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->batchParticlesBuffer:Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;

    iget v9, v13, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->la:F

    mul-float v9, v9, p3

    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    move-result v9

    const/high16 v10, 0x437f0000    # 255.0f

    mul-float/2addr v9, v10

    float-to-int v9, v9

    invoke-static {v2, v9}, Lh0/a;->o(II)I

    move-result v9

    invoke-virtual {v7, v8, v9}, Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;->setParticleColor(II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 11
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->batchParticlesBuffer:Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;

    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->batchParticlesPaint:Landroid/graphics/Paint;

    invoke-static {v1, v2, v3, v4}, Lorg/telegram/ui/Components/BatchParticlesDrawHelper;->draw(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;ILandroid/graphics/Paint;)V

    goto :goto_2

    .line 12
    :cond_2
    iget v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->bPaintColor:I

    if-eq v4, v2, :cond_3

    .line 13
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->bPaint:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    iput v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->bPaintColor:I

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v6, v2, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_3
    move v4, v5

    :goto_1
    if-ge v4, v3, :cond_4

    .line 14
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->particles:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;

    .line 15
    iget v7, v6, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->la:F

    mul-float v7, v7, p3

    invoke-virtual {v6, v1, v2, v7}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->draw(Landroid/graphics/Canvas;IF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 16
    :cond_4
    :goto_2
    iput-boolean v5, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->firstDraw:Z

    return-void
.end method

.method public gen(Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;JZ)V
    .locals 2

    .line 1
    iput-wide p2, p1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->start:J

    .line 3
    sget-object p2, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 5
    invoke-virtual {p2}, Ljava/util/Random;->nextFloat()F

    .line 8
    move-result p2

    .line 9
    const/16 p3, 0x1f4

    .line 11
    const/16 v0, 0x9c4

    .line 13
    invoke-static {p3, v0, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 16
    move-result p2

    .line 17
    int-to-float p2, p2

    .line 18
    iget p3, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->lifetime:F

    .line 20
    mul-float/2addr p2, p3

    .line 21
    float-to-long p2, p2

    .line 22
    iput-wide p2, p1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->lifetime:J

    .line 24
    if-eqz p4, :cond_0

    .line 26
    iget-wide v0, p1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->start:J

    .line 28
    long-to-float p2, p2

    .line 29
    sget-object p3, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 31
    invoke-virtual {p3}, Ljava/util/Random;->nextFloat()F

    .line 34
    move-result p3

    .line 35
    invoke-static {p3}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 38
    move-result p3

    .line 39
    mul-float/2addr p3, p2

    .line 40
    float-to-long p2, p3

    .line 41
    sub-long/2addr v0, p2

    .line 42
    iput-wide v0, p1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->start:J

    .line 44
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->bounds:Landroid/graphics/RectF;

    .line 46
    iget p3, p2, Landroid/graphics/RectF;->left:F

    .line 48
    iget p2, p2, Landroid/graphics/RectF;->right:F

    .line 50
    sget-object p4, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 52
    invoke-virtual {p4}, Ljava/util/Random;->nextFloat()F

    .line 55
    move-result p4

    .line 56
    invoke-static {p3, p2, p4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 59
    move-result p2

    .line 60
    iput p2, p1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->x:F

    .line 62
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->bounds:Landroid/graphics/RectF;

    .line 64
    iget p3, p2, Landroid/graphics/RectF;->top:F

    .line 66
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 68
    sget-object p4, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 70
    invoke-virtual {p4}, Ljava/util/Random;->nextFloat()F

    .line 73
    move-result p4

    .line 74
    invoke-static {p3, p2, p4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 77
    move-result p2

    .line 78
    iput p2, p1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->y:F

    .line 80
    iget p2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->type:I

    .line 82
    const/high16 p3, 0x3f800000

    .line 84
    if-nez p2, :cond_1

    .line 86
    sget-object p2, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 88
    invoke-virtual {p2}, Ljava/util/Random;->nextFloat()F

    .line 91
    move-result p2

    .line 92
    const/high16 p4, -0x3f200000

    .line 94
    const/high16 v0, -0x3e700000    # -18.0f

    .line 96
    invoke-static {p4, v0, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 99
    move-result p2

    .line 100
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 103
    move-result p2

    .line 104
    int-to-float p2, p2

    .line 105
    iput p2, p1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->vx:F

    .line 107
    sget-object p2, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 109
    invoke-virtual {p2}, Ljava/util/Random;->nextFloat()F

    .line 112
    move-result p2

    .line 113
    const/high16 p4, -0x40000000

    .line 115
    const/high16 v0, 0x40000000    # 2.0f

    .line 117
    invoke-static {p4, v0, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 120
    move-result p2

    .line 121
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 124
    move-result p2

    .line 125
    int-to-float p2, p2

    .line 126
    iput p2, p1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->vy:F

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->bounds:Landroid/graphics/RectF;

    .line 131
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 134
    move-result p2

    .line 135
    iget p4, p1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->x:F

    .line 137
    sub-float/2addr p2, p4

    .line 138
    iput p2, p1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->vx:F

    .line 140
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->bounds:Landroid/graphics/RectF;

    .line 142
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 145
    move-result p2

    .line 146
    iget p4, p1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->y:F

    .line 148
    sub-float/2addr p2, p4

    .line 149
    iput p2, p1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->vy:F

    .line 151
    sget-object p2, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 153
    invoke-virtual {p2}, Ljava/util/Random;->nextFloat()F

    .line 156
    move-result p2

    .line 157
    const/high16 p4, 0x40800000    # 4.0f

    .line 159
    invoke-static {p3, p4, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 162
    move-result p2

    .line 163
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 166
    move-result p2

    .line 167
    int-to-float p2, p2

    .line 168
    iget p4, p1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->vx:F

    .line 170
    mul-float/2addr p4, p4

    .line 171
    iget v0, p1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->vy:F

    .line 173
    mul-float/2addr v0, v0

    .line 174
    add-float/2addr v0, p4

    .line 175
    float-to-double v0, v0

    .line 176
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 179
    move-result-wide v0

    .line 180
    double-to-float p4, v0

    .line 181
    div-float/2addr p2, p4

    .line 182
    iget p4, p1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->vx:F

    .line 184
    mul-float/2addr p4, p2

    .line 185
    iput p4, p1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->vx:F

    .line 187
    iget p4, p1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->vy:F

    .line 189
    mul-float/2addr p4, p2

    .line 190
    iput p4, p1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->vy:F

    .line 192
    :goto_0
    sget-object p2, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 194
    invoke-virtual {p2}, Ljava/util/Random;->nextFloat()F

    .line 197
    move-result p2

    .line 198
    const p4, 0x3ecccccd    # 0.4f

    .line 201
    invoke-static {p4, p3, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 204
    move-result p2

    .line 205
    iput p2, p1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->a:F

    .line 207
    sget-object p2, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 209
    invoke-virtual {p2}, Ljava/util/Random;->nextFloat()F

    .line 212
    move-result p2

    .line 213
    const p3, 0x3f4ccccd

    .line 216
    const p4, 0x3f99999a    # 1.2f

    .line 219
    invoke-static {p3, p4, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 222
    move-result p2

    .line 223
    const p3, 0x3f333333    # 0.7f

    .line 226
    mul-float/2addr p2, p3

    .line 227
    iput p2, p1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->s:F

    .line 229
    return-void
.end method

.method public generateGrid()V
    .locals 9

    .line 1
    const/high16 v0, 0x41f00000    # 30.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->bounds:Landroid/graphics/RectF;

    .line 10
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 13
    move-result v1

    .line 14
    float-to-int v1, v1

    .line 15
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->bounds:Landroid/graphics/RectF;

    .line 17
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 20
    move-result v2

    .line 21
    float-to-int v2, v2

    .line 22
    const/16 v3, 0xf

    .line 24
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->poissonDiskSampling(FIII)Ljava/util/ArrayList;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->particles:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v2

    .line 38
    sub-int/2addr v1, v2

    .line 39
    const/4 v2, 0x0

    .line 40
    move v3, v2

    .line 41
    :goto_0
    if-ge v3, v1, :cond_0

    .line 43
    iget-object v4, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->particles:Ljava/util/ArrayList;

    .line 45
    new-instance v5, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;

    .line 47
    invoke-direct {v5, p0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;-><init>(Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;)V

    .line 50
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    move-result v1

    .line 60
    iput v1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->visibleCount:I

    .line 62
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->batchParticlesBuffer:Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;

    .line 64
    if-eqz v3, :cond_1

    .line 66
    new-instance v3, Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;

    .line 68
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;-><init>(I)V

    .line 71
    iput-object v3, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->batchParticlesBuffer:Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;

    .line 73
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->b:Landroid/graphics/Bitmap;

    .line 75
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 78
    move-result v1

    .line 79
    int-to-float v1, v1

    .line 80
    iget-object v4, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->b:Landroid/graphics/Bitmap;

    .line 82
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 85
    move-result v4

    .line 86
    int-to-float v4, v4

    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-virtual {v3, v5, v5, v1, v4}, Lorg/telegram/ui/Components/BatchParticlesDrawHelper$BatchParticlesBuffer;->fillParticleTextureCords(FFFF)V

    .line 91
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    move-result-wide v3

    .line 95
    :goto_1
    iget v1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->visibleCount:I

    .line 97
    if-ge v2, v1, :cond_2

    .line 99
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->particles:Ljava/util/ArrayList;

    .line 101
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;

    .line 107
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Landroid/graphics/PointF;

    .line 113
    const/4 v6, 0x1

    .line 114
    invoke-virtual {p0, v1, v3, v4, v6}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->gen(Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;JZ)V

    .line 117
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 119
    iget-object v7, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->bounds:Landroid/graphics/RectF;

    .line 121
    iget v8, v7, Landroid/graphics/RectF;->left:F

    .line 123
    add-float/2addr v6, v8

    .line 124
    iput v6, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->x:F

    .line 126
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 128
    iget v6, v7, Landroid/graphics/RectF;->top:F

    .line 130
    add-float/2addr v5, v6

    .line 131
    iput v5, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->y:F

    .line 133
    sget-object v5, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 135
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    .line 138
    move-result v5

    .line 139
    const v6, 0x3ecccccd

    .line 142
    const/high16 v7, 0x3f800000    # 1.0f

    .line 144
    invoke-static {v6, v7, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 147
    move-result v5

    .line 148
    iput v5, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->la:F

    .line 150
    iget v5, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->s:F

    .line 152
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 154
    mul-float/2addr v5, v6

    .line 155
    iput v5, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->s:F

    .line 157
    add-int/lit8 v2, v2, 0x1

    .line 159
    goto :goto_1

    .line 160
    :cond_2
    return-void
.end method

.method public process()Z
    .locals 10

    .line 1
    const/high16 v0, 0x20000

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v2

    .line 15
    iget-wide v4, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->lastTime:J

    .line 17
    sub-long/2addr v4, v2

    .line 18
    const-wide/16 v6, 0x10

    .line 20
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 23
    move-result-wide v4

    .line 24
    long-to-float v0, v4

    .line 25
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 27
    div-float/2addr v0, v4

    .line 28
    iget v4, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->speed:F

    .line 30
    mul-float/2addr v0, v4

    .line 31
    move v4, v1

    .line 32
    :goto_0
    iget v5, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->visibleCount:I

    .line 34
    iget-object v6, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->particles:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v6

    .line 40
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 43
    move-result v5

    .line 44
    const-wide/16 v6, 0x0

    .line 46
    if-ge v4, v5, :cond_3

    .line 48
    iget-object v5, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->particles:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;

    .line 56
    iget-wide v8, v5, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->lifetime:J

    .line 58
    cmp-long v6, v8, v6

    .line 60
    if-gtz v6, :cond_1

    .line 62
    const/high16 v6, 0x40000000

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-wide v6, v5, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->start:J

    .line 67
    sub-long v6, v2, v6

    .line 69
    long-to-float v6, v6

    .line 70
    long-to-float v7, v8

    .line 71
    div-float/2addr v6, v7

    .line 72
    :goto_1
    const/high16 v7, 0x3f800000    # 1.0f

    .line 74
    cmpl-float v7, v6, v7

    .line 76
    if-lez v7, :cond_2

    .line 78
    iget-boolean v6, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->firstDraw:Z

    .line 80
    invoke-virtual {p0, v5, v2, v3, v6}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->gen(Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;JZ)V

    .line 83
    const/4 v6, 0x0

    .line 84
    :cond_2
    iget v7, v5, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->x:F

    .line 86
    iget v8, v5, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->vx:F

    .line 88
    mul-float/2addr v8, v0

    .line 89
    add-float/2addr v8, v7

    .line 90
    iput v8, v5, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->x:F

    .line 92
    iget v7, v5, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->y:F

    .line 94
    iget v8, v5, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->vy:F

    .line 96
    mul-float/2addr v8, v0

    .line 97
    add-float/2addr v8, v7

    .line 98
    iput v8, v5, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->y:F

    .line 100
    const/high16 v7, 0x40800000    # 4.0f

    .line 102
    mul-float/2addr v7, v6

    .line 103
    mul-float/2addr v6, v7

    .line 104
    sub-float/2addr v7, v6

    .line 105
    iput v7, v5, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->la:F

    .line 107
    add-int/lit8 v4, v4, 0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iput-wide v2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->lastTime:J

    .line 112
    iget-wide v4, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->lastInvalidateTime:J

    .line 114
    cmp-long v0, v4, v6

    .line 116
    if-eqz v0, :cond_5

    .line 118
    sub-long/2addr v4, v2

    .line 119
    const-wide/16 v6, 0x42

    .line 121
    cmp-long v0, v4, v6

    .line 123
    if-ltz v0, :cond_4

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    return v1

    .line 127
    :cond_5
    :goto_2
    iput-wide v2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->lastInvalidateTime:J

    .line 129
    const/4 v0, 0x1

    .line 130
    return v0
.end method

.method public removeParticlesOutside()V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->type:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->particles:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_1

    .line 19
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->particles:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;

    .line 27
    iget-object v4, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->bounds:Landroid/graphics/RectF;

    .line 29
    iget v5, v3, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->x:F

    .line 31
    float-to-int v5, v5

    .line 32
    int-to-float v5, v5

    .line 33
    iget v6, v3, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->y:F

    .line 35
    float-to-int v6, v6

    .line 36
    int-to-float v6, v6

    .line 37
    invoke-virtual {v4, v5, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_0

    .line 43
    iget-boolean v4, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->firstDraw:Z

    .line 45
    invoke-virtual {p0, v3, v0, v1, v4}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->gen(Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;JZ)V

    .line 48
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public setBounds(IIII)V
    .locals 1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->bounds:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    int-to-float p3, p3

    int-to-float p4, p4

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->removeParticlesOutside()V

    return-void
.end method

.method public setBounds(Landroid/graphics/Rect;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->removeParticlesOutside()V

    return-void
.end method

.method public setBounds(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 2
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->removeParticlesOutside()V

    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->speed:F

    .line 3
    return-void
.end method

.method public setVisible(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->particles:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    mul-float/2addr v0, p1

    .line 9
    float-to-int p1, v0

    .line 10
    iput p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->visibleCount:I

    .line 12
    return-void
.end method
