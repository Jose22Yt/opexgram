.class public Lorg/telegram/ui/Components/SeekBarWaveform$Particles;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/SeekBarWaveform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Particles"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/SeekBarWaveform$Particles$Particle;
    }
.end annotation


# instance fields
.field private final count:I

.field private final deadParticles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/SeekBarWaveform$Particles$Particle;",
            ">;"
        }
    .end annotation
.end field

.field private emitArea:Landroid/graphics/RectF;

.field private invalidate:Ljava/lang/Runnable;

.field private lastTime:J

.field private final paint:Landroid/graphics/Paint;

.field private final particles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/SeekBarWaveform$Particles$Particle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    const/16 v1, 0x32

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;->particles:Ljava/util/ArrayList;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;->deadParticles:Ljava/util/ArrayList;

    .line 20
    new-instance v0, Landroid/graphics/Paint;

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;->paint:Landroid/graphics/Paint;

    .line 28
    iput p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;->count:I

    .line 30
    iput-object p2, p0, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;->invalidate:Ljava/lang/Runnable;

    .line 32
    const p1, 0x3faa3d71    # 1.33f

    .line 35
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result p1

    .line 39
    int-to-float p1, p1

    .line 40
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 43
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;F)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;->lastTime:J

    .line 7
    sub-long v2, v0, v2

    .line 9
    const-wide/16 v4, 0x14

    .line 11
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 14
    move-result-wide v2

    .line 15
    iput-wide v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;->lastTime:J

    .line 17
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;->particles:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v4

    .line 25
    if-ge v1, v4, :cond_1

    .line 27
    iget-object v4, p0, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;->particles:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lorg/telegram/ui/Components/SeekBarWaveform$Particles$Particle;

    .line 35
    iget v5, v4, Lorg/telegram/ui/Components/SeekBarWaveform$Particles$Particle;->t:F

    .line 37
    long-to-float v6, v2

    .line 38
    iget v7, v4, Lorg/telegram/ui/Components/SeekBarWaveform$Particles$Particle;->d:F

    .line 40
    div-float v7, v6, v7

    .line 42
    sub-float/2addr v5, v7

    .line 43
    iput v5, v4, Lorg/telegram/ui/Components/SeekBarWaveform$Particles$Particle;->t:F

    .line 45
    const/4 v7, 0x0

    .line 46
    cmpg-float v5, v5, v7

    .line 48
    if-gez v5, :cond_0

    .line 50
    iget-object v5, p0, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;->deadParticles:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    iget-object v4, p0, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;->particles:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 60
    add-int/lit8 v1, v1, -0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget v5, v4, Lorg/telegram/ui/Components/SeekBarWaveform$Particles$Particle;->x:F

    .line 65
    iget v7, v4, Lorg/telegram/ui/Components/SeekBarWaveform$Particles$Particle;->vx:F

    .line 67
    iget v8, v4, Lorg/telegram/ui/Components/SeekBarWaveform$Particles$Particle;->v:F

    .line 69
    mul-float/2addr v7, v8

    .line 70
    mul-float/2addr v7, v6

    .line 71
    const/high16 v9, 0x43fa0000    # 500.0f

    .line 73
    div-float/2addr v7, v9

    .line 74
    add-float/2addr v7, v5

    .line 75
    iput v7, v4, Lorg/telegram/ui/Components/SeekBarWaveform$Particles$Particle;->x:F

    .line 77
    iget v5, v4, Lorg/telegram/ui/Components/SeekBarWaveform$Particles$Particle;->y:F

    .line 79
    iget v7, v4, Lorg/telegram/ui/Components/SeekBarWaveform$Particles$Particle;->vy:F

    .line 81
    mul-float/2addr v8, v7

    .line 82
    mul-float/2addr v8, v6

    .line 83
    div-float/2addr v8, v9

    .line 84
    add-float/2addr v8, v5

    .line 85
    iput v8, v4, Lorg/telegram/ui/Components/SeekBarWaveform$Particles$Particle;->y:F

    .line 87
    const v5, 0x3ea8f5c3    # 0.33f

    .line 90
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 93
    move-result v5

    .line 94
    int-to-long v5, v5

    .line 95
    mul-long/2addr v5, v2

    .line 96
    long-to-float v5, v5

    .line 97
    div-float/2addr v5, v9

    .line 98
    sub-float/2addr v7, v5

    .line 99
    iput v7, v4, Lorg/telegram/ui/Components/SeekBarWaveform$Particles$Particle;->vy:F

    .line 101
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;->emitArea:Landroid/graphics/RectF;

    .line 106
    if-eqz v1, :cond_3

    .line 108
    iget v1, p0, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;->count:I

    .line 110
    iget-object v2, p0, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;->particles:Ljava/util/ArrayList;

    .line 112
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 115
    move-result v2

    .line 116
    sub-int/2addr v1, v2

    .line 117
    const/4 v2, 0x4

    .line 118
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 121
    move-result v1

    .line 122
    move v2, v0

    .line 123
    :goto_2
    if-ge v2, v1, :cond_3

    .line 125
    iget-object v3, p0, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;->deadParticles:Ljava/util/ArrayList;

    .line 127
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_2

    .line 133
    new-instance v3, Lorg/telegram/ui/Components/SeekBarWaveform$Particles$Particle;

    .line 135
    const/4 v4, 0x0

    .line 136
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/Components/SeekBarWaveform$Particles$Particle;-><init>(Lorg/telegram/ui/Components/SeekBarWaveform$Particles;Lorg/telegram/ui/Components/SeekBarWaveform$1;)V

    .line 139
    goto :goto_3

    .line 140
    :cond_2
    iget-object v3, p0, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;->deadParticles:Ljava/util/ArrayList;

    .line 142
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lorg/telegram/ui/Components/SeekBarWaveform$Particles$Particle;

    .line 148
    :goto_3
    iget-object v4, p0, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;->emitArea:Landroid/graphics/RectF;

    .line 150
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 152
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 155
    move-result v4

    .line 156
    sget-object v6, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 158
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    .line 161
    move-result v6

    .line 162
    mul-float/2addr v6, v4

    .line 163
    add-float/2addr v6, v5

    .line 164
    iput v6, v3, Lorg/telegram/ui/Components/SeekBarWaveform$Particles$Particle;->x:F

    .line 166
    iget-object v4, p0, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;->emitArea:Landroid/graphics/RectF;

    .line 168
    iget v5, v4, Landroid/graphics/RectF;->top:F

    .line 170
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 173
    move-result v4

    .line 174
    sget-object v6, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 176
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    .line 179
    move-result v6

    .line 180
    mul-float/2addr v6, v4

    .line 181
    add-float/2addr v6, v5

    .line 182
    iput v6, v3, Lorg/telegram/ui/Components/SeekBarWaveform$Particles$Particle;->y:F

    .line 184
    sget-object v4, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 186
    const/16 v5, 0xc8

    .line 188
    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    .line 191
    move-result v4

    .line 192
    add-int/lit8 v4, v4, -0x7d

    .line 194
    int-to-double v4, v4

    .line 195
    const-wide v6, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 200
    mul-double/2addr v4, v6

    .line 201
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 204
    move-result-wide v6

    .line 205
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 208
    move-result-wide v8

    .line 209
    sub-double/2addr v6, v8

    .line 210
    double-to-float v6, v6

    .line 211
    const v7, 0x3f4ccccd    # 0.8f

    .line 214
    mul-float/2addr v6, v7

    .line 215
    iput v6, v3, Lorg/telegram/ui/Components/SeekBarWaveform$Particles$Particle;->vx:F

    .line 217
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 220
    move-result-wide v6

    .line 221
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 224
    move-result-wide v4

    .line 225
    add-double/2addr v4, v6

    .line 226
    double-to-float v4, v4

    .line 227
    const v5, 0x3e4ccccd    # 0.2f

    .line 230
    sub-float/2addr v4, v5

    .line 231
    iput v4, v3, Lorg/telegram/ui/Components/SeekBarWaveform$Particles$Particle;->vy:F

    .line 233
    const/high16 v4, 0x3f800000    # 1.0f

    .line 235
    iput v4, v3, Lorg/telegram/ui/Components/SeekBarWaveform$Particles$Particle;->t:F

    .line 237
    sget-object v4, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 239
    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    .line 242
    move-result v4

    .line 243
    const/high16 v5, 0x40e00000    # 7.0f

    .line 245
    mul-float/2addr v4, v5

    .line 246
    const/high16 v5, 0x41200000    # 10.0f

    .line 248
    add-float/2addr v4, v5

    .line 249
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 252
    move-result v4

    .line 253
    int-to-float v4, v4

    .line 254
    iput v4, v3, Lorg/telegram/ui/Components/SeekBarWaveform$Particles$Particle;->v:F

    .line 256
    sget-object v4, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 258
    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    .line 261
    move-result v4

    .line 262
    const/16 v5, 0x1a4

    .line 264
    const/16 v6, 0x226

    .line 266
    invoke-static {v5, v6, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 269
    move-result v4

    .line 270
    int-to-float v4, v4

    .line 271
    iput v4, v3, Lorg/telegram/ui/Components/SeekBarWaveform$Particles$Particle;->d:F

    .line 273
    iget-object v4, p0, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;->particles:Ljava/util/ArrayList;

    .line 275
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    add-int/lit8 v2, v2, 0x1

    .line 280
    goto/16 :goto_2

    .line 282
    :cond_3
    :goto_4
    iget-object v1, p0, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;->particles:Ljava/util/ArrayList;

    .line 284
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 287
    move-result v1

    .line 288
    if-ge v0, v1, :cond_4

    .line 290
    iget-object v1, p0, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;->particles:Ljava/util/ArrayList;

    .line 292
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lorg/telegram/ui/Components/SeekBarWaveform$Particles$Particle;

    .line 298
    iget-object v2, p0, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;->paint:Landroid/graphics/Paint;

    .line 300
    const/high16 v3, 0x437f0000    # 255.0f

    .line 302
    mul-float/2addr v3, p2

    .line 303
    iget v4, v1, Lorg/telegram/ui/Components/SeekBarWaveform$Particles$Particle;->t:F

    .line 305
    mul-float/2addr v3, v4

    .line 306
    float-to-int v3, v3

    .line 307
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 310
    iget v2, v1, Lorg/telegram/ui/Components/SeekBarWaveform$Particles$Particle;->x:F

    .line 312
    iget v1, v1, Lorg/telegram/ui/Components/SeekBarWaveform$Particles$Particle;->y:F

    .line 314
    iget-object v3, p0, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;->paint:Landroid/graphics/Paint;

    .line 316
    invoke-virtual {p1, v2, v1, v3}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 319
    add-int/lit8 v0, v0, 0x1

    .line 321
    goto :goto_4

    .line 322
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;->invalidate:Ljava/lang/Runnable;

    .line 324
    if-eqz p1, :cond_5

    .line 326
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 329
    :cond_5
    return-void
.end method

.method public setColor(I)Lorg/telegram/ui/Components/SeekBarWaveform$Particles;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    return-object p0
.end method

.method public setEmitArea(Landroid/graphics/RectF;)Lorg/telegram/ui/Components/SeekBarWaveform$Particles;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;->emitArea:Landroid/graphics/RectF;

    .line 3
    return-object p0
.end method
