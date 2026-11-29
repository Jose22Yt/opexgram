.class public Lorg/telegram/ui/Components/TimerParticles;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/TimerParticles$Particle;
    }
.end annotation


# instance fields
.field public big:Z

.field private freeParticles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/TimerParticles$Particle;",
            ">;"
        }
    .end annotation
.end field

.field private hasLast:Z

.field private lastAnimationTime:J

.field private lastCx:F

.field private lastCy:F

.field private particles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/TimerParticles$Particle;",
            ">;"
        }
    .end annotation
.end field

.field private final particlesCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x28

    .line 1
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/TimerParticles;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/TimerParticles;->particles:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/TimerParticles;->freeParticles:Ljava/util/ArrayList;

    .line 5
    iput p1, p0, Lorg/telegram/ui/Components/TimerParticles;->particlesCount:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Components/TimerParticles;->freeParticles:Ljava/util/ArrayList;

    new-instance v2, Lorg/telegram/ui/Components/TimerParticles$Particle;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lorg/telegram/ui/Components/TimerParticles$Particle;-><init>(Lorg/telegram/ui/Components/TimerParticles$1;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private updateParticles(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TimerParticles;->particles:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 10
    iget-object v2, p0, Lorg/telegram/ui/Components/TimerParticles;->particles:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lorg/telegram/ui/Components/TimerParticles$Particle;

    .line 18
    iget v3, v2, Lorg/telegram/ui/Components/TimerParticles$Particle;->currentTime:F

    .line 20
    iget v4, v2, Lorg/telegram/ui/Components/TimerParticles$Particle;->lifeTime:F

    .line 22
    cmpl-float v5, v3, v4

    .line 24
    if-ltz v5, :cond_1

    .line 26
    iget-object v3, p0, Lorg/telegram/ui/Components/TimerParticles;->freeParticles:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v3

    .line 32
    iget v4, p0, Lorg/telegram/ui/Components/TimerParticles;->particlesCount:I

    .line 34
    if-ge v3, v4, :cond_0

    .line 36
    iget-object v3, p0, Lorg/telegram/ui/Components/TimerParticles;->freeParticles:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Components/TimerParticles;->particles:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 48
    add-int/lit8 v0, v0, -0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 53
    div-float/2addr v3, v4

    .line 54
    invoke-virtual {v5, v3}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 57
    move-result v3

    .line 58
    const/high16 v4, 0x3f800000    # 1.0f

    .line 60
    sub-float/2addr v4, v3

    .line 61
    iput v4, v2, Lorg/telegram/ui/Components/TimerParticles$Particle;->alpha:F

    .line 63
    iget v3, v2, Lorg/telegram/ui/Components/TimerParticles$Particle;->x:F

    .line 65
    iget v4, v2, Lorg/telegram/ui/Components/TimerParticles$Particle;->vx:F

    .line 67
    iget v5, v2, Lorg/telegram/ui/Components/TimerParticles$Particle;->velocity:F

    .line 69
    mul-float/2addr v4, v5

    .line 70
    long-to-float v6, p1

    .line 71
    const/high16 v7, 0x43480000    # 200.0f

    .line 73
    invoke-static {v4, v6, v7, v3}, La2/b;->c(FFFF)F

    .line 76
    move-result v3

    .line 77
    iput v3, v2, Lorg/telegram/ui/Components/TimerParticles$Particle;->x:F

    .line 79
    iget v3, v2, Lorg/telegram/ui/Components/TimerParticles$Particle;->y:F

    .line 81
    iget v4, v2, Lorg/telegram/ui/Components/TimerParticles$Particle;->vy:F

    .line 83
    mul-float/2addr v4, v5

    .line 84
    mul-float/2addr v4, v6

    .line 85
    div-float/2addr v4, v7

    .line 86
    add-float/2addr v4, v3

    .line 87
    iput v4, v2, Lorg/telegram/ui/Components/TimerParticles$Particle;->y:F

    .line 89
    iget v3, v2, Lorg/telegram/ui/Components/TimerParticles$Particle;->currentTime:F

    .line 91
    add-float/2addr v3, v6

    .line 92
    iput v3, v2, Lorg/telegram/ui/Components/TimerParticles$Particle;->currentTime:F

    .line 94
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;FF)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/TimerParticles;->particles:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_0

    .line 15
    iget-object v5, v0, Lorg/telegram/ui/Components/TimerParticles;->particles:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lorg/telegram/ui/Components/TimerParticles$Particle;

    .line 23
    const/high16 v6, 0x437f0000

    .line 25
    iget v7, v5, Lorg/telegram/ui/Components/TimerParticles$Particle;->alpha:F

    .line 27
    mul-float/2addr v7, v6

    .line 28
    mul-float v7, v7, p5

    .line 30
    float-to-int v6, v7

    .line 31
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 34
    iget v6, v5, Lorg/telegram/ui/Components/TimerParticles$Particle;->x:F

    .line 36
    iget v5, v5, Lorg/telegram/ui/Components/TimerParticles$Particle;->y:F

    .line 38
    move-object/from16 v7, p1

    .line 40
    invoke-virtual {v7, v6, v5, v1}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/high16 v1, 0x42b40000    # 90.0f

    .line 48
    sub-float v1, p4, v1

    .line 50
    float-to-double v1, v1

    .line 51
    const-wide v4, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 56
    mul-double/2addr v1, v4

    .line 57
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 60
    move-result-wide v6

    .line 61
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 64
    move-result-wide v1

    .line 65
    neg-double v10, v1

    .line 66
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->width()F

    .line 69
    move-result v1

    .line 70
    const/high16 v2, 0x40000000    # 2.0f

    .line 72
    div-float/2addr v1, v2

    .line 73
    neg-double v8, v10

    .line 74
    float-to-double v1, v1

    .line 75
    mul-double/2addr v8, v1

    .line 76
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerX()F

    .line 79
    move-result v12

    .line 80
    float-to-double v12, v12

    .line 81
    add-double/2addr v8, v12

    .line 82
    double-to-float v14, v8

    .line 83
    mul-double/2addr v1, v6

    .line 84
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerY()F

    .line 87
    move-result v8

    .line 88
    float-to-double v8, v8

    .line 89
    add-double/2addr v1, v8

    .line 90
    double-to-float v1, v1

    .line 91
    iget-object v2, v0, Lorg/telegram/ui/Components/TimerParticles;->freeParticles:Ljava/util/ArrayList;

    .line 93
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 96
    move-result v2

    .line 97
    div-int/lit8 v2, v2, 0xc

    .line 99
    const/4 v8, 0x3

    .line 100
    const/4 v15, 0x1

    .line 101
    invoke-static {v2, v8, v15}, Lorg/telegram/messenger/Utilities;->clamp(III)I

    .line 104
    move-result v2

    .line 105
    move v8, v3

    .line 106
    :goto_1
    if-ge v8, v2, :cond_5

    .line 108
    iget-object v9, v0, Lorg/telegram/ui/Components/TimerParticles;->freeParticles:Ljava/util/ArrayList;

    .line 110
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 113
    move-result v9

    .line 114
    if-nez v9, :cond_1

    .line 116
    iget-object v9, v0, Lorg/telegram/ui/Components/TimerParticles;->freeParticles:Ljava/util/ArrayList;

    .line 118
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Lorg/telegram/ui/Components/TimerParticles$Particle;

    .line 124
    iget-object v12, v0, Lorg/telegram/ui/Components/TimerParticles;->freeParticles:Ljava/util/ArrayList;

    .line 126
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 129
    goto :goto_2

    .line 130
    :cond_1
    new-instance v9, Lorg/telegram/ui/Components/TimerParticles$Particle;

    .line 132
    const/4 v12, 0x0

    .line 133
    invoke-direct {v9, v12}, Lorg/telegram/ui/Components/TimerParticles$Particle;-><init>(Lorg/telegram/ui/Components/TimerParticles$1;)V

    .line 136
    :goto_2
    iget-boolean v12, v0, Lorg/telegram/ui/Components/TimerParticles;->big:Z

    .line 138
    if-eqz v12, :cond_2

    .line 140
    iget-boolean v12, v0, Lorg/telegram/ui/Components/TimerParticles;->hasLast:Z

    .line 142
    if-eqz v12, :cond_2

    .line 144
    iget v12, v0, Lorg/telegram/ui/Components/TimerParticles;->lastCx:F

    .line 146
    add-int/lit8 v13, v8, 0x1

    .line 148
    int-to-float v13, v13

    .line 149
    int-to-float v3, v2

    .line 150
    div-float/2addr v13, v3

    .line 151
    invoke-static {v12, v14, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 154
    move-result v3

    .line 155
    iput v3, v9, Lorg/telegram/ui/Components/TimerParticles$Particle;->x:F

    .line 157
    iget v3, v0, Lorg/telegram/ui/Components/TimerParticles;->lastCy:F

    .line 159
    invoke-static {v3, v1, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 162
    move-result v3

    .line 163
    iput v3, v9, Lorg/telegram/ui/Components/TimerParticles$Particle;->y:F

    .line 165
    goto :goto_3

    .line 166
    :cond_2
    iput v14, v9, Lorg/telegram/ui/Components/TimerParticles$Particle;->x:F

    .line 168
    iput v1, v9, Lorg/telegram/ui/Components/TimerParticles$Particle;->y:F

    .line 170
    :goto_3
    sget-object v3, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 172
    const/16 v12, 0x8c

    .line 174
    invoke-virtual {v3, v12}, Ljava/util/Random;->nextInt(I)I

    .line 177
    move-result v3

    .line 178
    add-int/lit8 v3, v3, -0x46

    .line 180
    int-to-double v12, v3

    .line 181
    mul-double/2addr v12, v4

    .line 182
    const-wide/16 v16, 0x0

    .line 184
    cmpg-double v3, v12, v16

    .line 186
    if-gez v3, :cond_3

    .line 188
    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    .line 193
    add-double v12, v12, v16

    .line 195
    :cond_3
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 198
    move-result-wide v16

    .line 199
    mul-double v16, v16, v6

    .line 201
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 204
    move-result-wide v18

    .line 205
    mul-double v18, v18, v10

    .line 207
    sub-double v4, v16, v18

    .line 209
    double-to-float v3, v4

    .line 210
    iput v3, v9, Lorg/telegram/ui/Components/TimerParticles$Particle;->vx:F

    .line 212
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 215
    move-result-wide v3

    .line 216
    mul-double/2addr v3, v6

    .line 217
    move-wide/from16 v20, v3

    .line 219
    move v3, v8

    .line 220
    move-object v4, v9

    .line 221
    move-wide v8, v12

    .line 222
    move-wide/from16 v12, v20

    .line 224
    invoke-static/range {v8 .. v13}, Lorg/telegram/messenger/s;->a(DDD)D

    .line 227
    move-result-wide v8

    .line 228
    double-to-float v5, v8

    .line 229
    iput v5, v4, Lorg/telegram/ui/Components/TimerParticles$Particle;->vy:F

    .line 231
    const/high16 v5, 0x3f800000    # 1.0f

    .line 233
    iput v5, v4, Lorg/telegram/ui/Components/TimerParticles$Particle;->alpha:F

    .line 235
    const/4 v5, 0x0

    .line 236
    iput v5, v4, Lorg/telegram/ui/Components/TimerParticles$Particle;->currentTime:F

    .line 238
    iget-boolean v5, v0, Lorg/telegram/ui/Components/TimerParticles;->big:Z

    .line 240
    const/high16 v8, 0x41a00000

    .line 242
    if-eqz v5, :cond_4

    .line 244
    sget-object v5, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 246
    const/16 v9, 0xc8

    .line 248
    invoke-virtual {v5, v9}, Ljava/util/Random;->nextInt(I)I

    .line 251
    move-result v5

    .line 252
    add-int/lit16 v5, v5, 0x258

    .line 254
    int-to-float v5, v5

    .line 255
    iput v5, v4, Lorg/telegram/ui/Components/TimerParticles$Particle;->lifeTime:F

    .line 257
    sget-object v5, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 259
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    .line 262
    move-result v5

    .line 263
    mul-float/2addr v5, v8

    .line 264
    const/high16 v8, 0x41f00000    # 30.0f

    .line 266
    add-float/2addr v5, v8

    .line 267
    iput v5, v4, Lorg/telegram/ui/Components/TimerParticles$Particle;->velocity:F

    .line 269
    goto :goto_4

    .line 270
    :cond_4
    sget-object v5, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 272
    const/16 v9, 0x64

    .line 274
    invoke-virtual {v5, v9}, Ljava/util/Random;->nextInt(I)I

    .line 277
    move-result v5

    .line 278
    add-int/lit16 v5, v5, 0x190

    .line 280
    int-to-float v5, v5

    .line 281
    iput v5, v4, Lorg/telegram/ui/Components/TimerParticles$Particle;->lifeTime:F

    .line 283
    sget-object v5, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 285
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    .line 288
    move-result v5

    .line 289
    const/high16 v9, 0x40800000    # 4.0f

    .line 291
    mul-float/2addr v5, v9

    .line 292
    add-float/2addr v5, v8

    .line 293
    iput v5, v4, Lorg/telegram/ui/Components/TimerParticles$Particle;->velocity:F

    .line 295
    :goto_4
    iget-object v5, v0, Lorg/telegram/ui/Components/TimerParticles;->particles:Ljava/util/ArrayList;

    .line 297
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    add-int/lit8 v8, v3, 0x1

    .line 302
    const/4 v3, 0x0

    .line 303
    const-wide v4, 0x3f91df46a2529d39L

    .line 308
    goto/16 :goto_1

    .line 310
    :cond_5
    iput-boolean v15, v0, Lorg/telegram/ui/Components/TimerParticles;->hasLast:Z

    .line 312
    iput v14, v0, Lorg/telegram/ui/Components/TimerParticles;->lastCx:F

    .line 314
    iput v1, v0, Lorg/telegram/ui/Components/TimerParticles;->lastCy:F

    .line 316
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 319
    move-result-wide v1

    .line 320
    iget-wide v3, v0, Lorg/telegram/ui/Components/TimerParticles;->lastAnimationTime:J

    .line 322
    sub-long v3, v1, v3

    .line 324
    const-wide/16 v5, 0x14

    .line 326
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 329
    move-result-wide v3

    .line 330
    invoke-direct {v0, v3, v4}, Lorg/telegram/ui/Components/TimerParticles;->updateParticles(J)V

    .line 333
    iput-wide v1, v0, Lorg/telegram/ui/Components/TimerParticles;->lastAnimationTime:J

    .line 335
    return-void
.end method
