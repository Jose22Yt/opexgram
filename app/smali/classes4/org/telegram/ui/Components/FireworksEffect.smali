.class public Lorg/telegram/ui/Components/FireworksEffect;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/FireworksEffect$Particle;
    }
.end annotation


# instance fields
.field final angleDiff:F

.field private freeParticles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/FireworksEffect$Particle;",
            ">;"
        }
    .end annotation
.end field

.field private lastAnimationTime:J

.field private particlePaint:Landroid/graphics/Paint;

.field private particles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/FireworksEffect$Particle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const v0, 0x3f860a92    # 1.0471976f

    .line 7
    iput v0, p0, Lorg/telegram/ui/Components/FireworksEffect;->angleDiff:F

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Components/FireworksEffect;->particles:Ljava/util/ArrayList;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/Components/FireworksEffect;->freeParticles:Ljava/util/ArrayList;

    .line 23
    new-instance v0, Landroid/graphics/Paint;

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    iput-object v0, p0, Lorg/telegram/ui/Components/FireworksEffect;->particlePaint:Landroid/graphics/Paint;

    .line 31
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 33
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Components/FireworksEffect;->particlePaint:Landroid/graphics/Paint;

    .line 43
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultTitle:I

    .line 45
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 48
    move-result v1

    .line 49
    const v2, -0x19191a

    .line 52
    and-int/2addr v1, v2

    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/Components/FireworksEffect;->particlePaint:Landroid/graphics/Paint;

    .line 58
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 60
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/Components/FireworksEffect;->particlePaint:Landroid/graphics/Paint;

    .line 65
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 67
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 70
    const/4 v0, 0x0

    .line 71
    :goto_0
    const/16 v1, 0x14

    .line 73
    if-ge v0, v1, :cond_0

    .line 75
    iget-object v1, p0, Lorg/telegram/ui/Components/FireworksEffect;->freeParticles:Ljava/util/ArrayList;

    .line 77
    new-instance v2, Lorg/telegram/ui/Components/FireworksEffect$Particle;

    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/Components/FireworksEffect$Particle;-><init>(Lorg/telegram/ui/Components/FireworksEffect;Lorg/telegram/ui/Components/FireworksEffect$1;)V

    .line 83
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/FireworksEffect;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FireworksEffect;->particlePaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method private updateParticles(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FireworksEffect;->particles:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lorg/telegram/ui/Components/FireworksEffect;->particles:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lorg/telegram/ui/Components/FireworksEffect$Particle;

    .line 18
    iget v3, v2, Lorg/telegram/ui/Components/FireworksEffect$Particle;->currentTime:F

    .line 20
    iget v4, v2, Lorg/telegram/ui/Components/FireworksEffect$Particle;->lifeTime:F

    .line 22
    cmpl-float v5, v3, v4

    .line 24
    if-ltz v5, :cond_1

    .line 26
    iget-object v3, p0, Lorg/telegram/ui/Components/FireworksEffect;->freeParticles:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x28

    .line 34
    if-ge v3, v4, :cond_0

    .line 36
    iget-object v3, p0, Lorg/telegram/ui/Components/FireworksEffect;->freeParticles:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Components/FireworksEffect;->particles:Ljava/util/ArrayList;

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
    iput v4, v2, Lorg/telegram/ui/Components/FireworksEffect$Particle;->alpha:F

    .line 63
    iget v3, v2, Lorg/telegram/ui/Components/FireworksEffect$Particle;->x:F

    .line 65
    iget v4, v2, Lorg/telegram/ui/Components/FireworksEffect$Particle;->vx:F

    .line 67
    iget v5, v2, Lorg/telegram/ui/Components/FireworksEffect$Particle;->velocity:F

    .line 69
    mul-float/2addr v4, v5

    .line 70
    long-to-float v6, p1

    .line 71
    const/high16 v7, 0x43fa0000    # 500.0f

    .line 73
    invoke-static {v4, v6, v7, v3}, La2/b;->c(FFFF)F

    .line 76
    move-result v3

    .line 77
    iput v3, v2, Lorg/telegram/ui/Components/FireworksEffect$Particle;->x:F

    .line 79
    iget v3, v2, Lorg/telegram/ui/Components/FireworksEffect$Particle;->y:F

    .line 81
    iget v4, v2, Lorg/telegram/ui/Components/FireworksEffect$Particle;->vy:F

    .line 83
    mul-float/2addr v5, v4

    .line 84
    mul-float/2addr v5, v6

    .line 85
    div-float/2addr v5, v7

    .line 86
    add-float/2addr v5, v3

    .line 87
    iput v5, v2, Lorg/telegram/ui/Components/FireworksEffect$Particle;->y:F

    .line 89
    const/high16 v3, 0x42c80000    # 100.0f

    .line 91
    div-float v3, v6, v3

    .line 93
    add-float/2addr v3, v4

    .line 94
    iput v3, v2, Lorg/telegram/ui/Components/FireworksEffect$Particle;->vy:F

    .line 96
    iget v3, v2, Lorg/telegram/ui/Components/FireworksEffect$Particle;->currentTime:F

    .line 98
    add-float/2addr v3, v6

    .line 99
    iput v3, v2, Lorg/telegram/ui/Components/FireworksEffect$Particle;->currentTime:F

    .line 101
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/view/View;Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_8

    .line 3
    if-nez p2, :cond_0

    .line 5
    goto/16 :goto_4

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/FireworksEffect;->particles:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, v0, :cond_1

    .line 17
    iget-object v3, p0, Lorg/telegram/ui/Components/FireworksEffect;->particles:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lorg/telegram/ui/Components/FireworksEffect$Particle;

    .line 25
    invoke-virtual {v3, p2}, Lorg/telegram/ui/Components/FireworksEffect$Particle;->draw(Landroid/graphics/Canvas;)V

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object p2, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 33
    invoke-virtual {p2}, Ljava/util/Random;->nextBoolean()Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_7

    .line 39
    iget-object p2, p0, Lorg/telegram/ui/Components/FireworksEffect;->particles:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result p2

    .line 45
    const/16 v0, 0x8

    .line 47
    add-int/2addr p2, v0

    .line 48
    const/16 v2, 0x96

    .line 50
    if-ge p2, v2, :cond_7

    .line 52
    sget p2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 54
    sget-object v2, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 56
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 59
    move-result v2

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    move-result v3

    .line 64
    int-to-float v3, v3

    .line 65
    mul-float/2addr v2, v3

    .line 66
    int-to-float v3, p2

    .line 67
    sget-object v4, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 69
    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    .line 72
    move-result v4

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    move-result v5

    .line 77
    const/high16 v6, 0x41a00000    # 20.0f

    .line 79
    invoke-static {v6, v5, p2}, Lorg/telegram/messenger/s;->B(FII)I

    .line 82
    move-result p2

    .line 83
    int-to-float p2, p2

    .line 84
    mul-float/2addr v4, p2

    .line 85
    add-float/2addr v4, v3

    .line 86
    sget-object p2, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 88
    const/4 v3, 0x4

    .line 89
    invoke-virtual {p2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_5

    .line 95
    const/4 v3, 0x1

    .line 96
    if-eq p2, v3, :cond_4

    .line 98
    const/4 v3, 0x2

    .line 99
    if-eq p2, v3, :cond_3

    .line 101
    const/4 v3, 0x3

    .line 102
    if-eq p2, v3, :cond_2

    .line 104
    const/16 p2, -0x1678

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const p2, -0xe63bc6

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const p2, -0x328ad

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    const p2, -0xcdfeb

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    const p2, -0xcbd126

    .line 122
    :goto_1
    move v3, v1

    .line 123
    :goto_2
    if-ge v3, v0, :cond_7

    .line 125
    sget-object v5, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 127
    const/16 v7, 0x10e

    .line 129
    invoke-virtual {v5, v7}, Ljava/util/Random;->nextInt(I)I

    .line 132
    move-result v5

    .line 133
    add-int/lit16 v5, v5, -0xe1

    .line 135
    const-wide v7, 0x3f91df46a2529d39L

    .line 140
    int-to-double v9, v5

    .line 141
    mul-double/2addr v9, v7

    .line 142
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 145
    move-result-wide v7

    .line 146
    double-to-float v5, v7

    .line 147
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 150
    move-result-wide v7

    .line 151
    double-to-float v7, v7

    .line 152
    iget-object v8, p0, Lorg/telegram/ui/Components/FireworksEffect;->freeParticles:Ljava/util/ArrayList;

    .line 154
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 157
    move-result v8

    .line 158
    if-nez v8, :cond_6

    .line 160
    iget-object v8, p0, Lorg/telegram/ui/Components/FireworksEffect;->freeParticles:Ljava/util/ArrayList;

    .line 162
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Lorg/telegram/ui/Components/FireworksEffect$Particle;

    .line 168
    iget-object v9, p0, Lorg/telegram/ui/Components/FireworksEffect;->freeParticles:Ljava/util/ArrayList;

    .line 170
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 173
    goto :goto_3

    .line 174
    :cond_6
    new-instance v8, Lorg/telegram/ui/Components/FireworksEffect$Particle;

    .line 176
    const/4 v9, 0x0

    .line 177
    invoke-direct {v8, p0, v9}, Lorg/telegram/ui/Components/FireworksEffect$Particle;-><init>(Lorg/telegram/ui/Components/FireworksEffect;Lorg/telegram/ui/Components/FireworksEffect$1;)V

    .line 180
    :goto_3
    iput v2, v8, Lorg/telegram/ui/Components/FireworksEffect$Particle;->x:F

    .line 182
    iput v4, v8, Lorg/telegram/ui/Components/FireworksEffect$Particle;->y:F

    .line 184
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 186
    mul-float/2addr v5, v9

    .line 187
    iput v5, v8, Lorg/telegram/ui/Components/FireworksEffect$Particle;->vx:F

    .line 189
    iput v7, v8, Lorg/telegram/ui/Components/FireworksEffect$Particle;->vy:F

    .line 191
    iput p2, v8, Lorg/telegram/ui/Components/FireworksEffect$Particle;->color:I

    .line 193
    const/high16 v5, 0x3f800000    # 1.0f

    .line 195
    iput v5, v8, Lorg/telegram/ui/Components/FireworksEffect$Particle;->alpha:F

    .line 197
    const/4 v7, 0x0

    .line 198
    iput v7, v8, Lorg/telegram/ui/Components/FireworksEffect$Particle;->currentTime:F

    .line 200
    sget-object v7, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 202
    invoke-virtual {v7}, Ljava/util/Random;->nextFloat()F

    .line 205
    move-result v7

    .line 206
    mul-float/2addr v7, v9

    .line 207
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 210
    move-result v5

    .line 211
    iput v5, v8, Lorg/telegram/ui/Components/FireworksEffect$Particle;->scale:F

    .line 213
    iput v1, v8, Lorg/telegram/ui/Components/FireworksEffect$Particle;->type:I

    .line 215
    sget-object v5, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 217
    const/16 v7, 0x3e8

    .line 219
    invoke-virtual {v5, v7}, Ljava/util/Random;->nextInt(I)I

    .line 222
    move-result v5

    .line 223
    add-int/2addr v5, v7

    .line 224
    int-to-float v5, v5

    .line 225
    iput v5, v8, Lorg/telegram/ui/Components/FireworksEffect$Particle;->lifeTime:F

    .line 227
    sget-object v5, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 229
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    .line 232
    move-result v5

    .line 233
    const/high16 v7, 0x40800000    # 4.0f

    .line 235
    mul-float/2addr v5, v7

    .line 236
    add-float/2addr v5, v6

    .line 237
    iput v5, v8, Lorg/telegram/ui/Components/FireworksEffect$Particle;->velocity:F

    .line 239
    iget-object v5, p0, Lorg/telegram/ui/Components/FireworksEffect;->particles:Ljava/util/ArrayList;

    .line 241
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    add-int/lit8 v3, v3, 0x1

    .line 246
    goto :goto_2

    .line 247
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 250
    move-result-wide v0

    .line 251
    iget-wide v2, p0, Lorg/telegram/ui/Components/FireworksEffect;->lastAnimationTime:J

    .line 253
    sub-long v2, v0, v2

    .line 255
    const-wide/16 v4, 0x11

    .line 257
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 260
    move-result-wide v2

    .line 261
    invoke-direct {p0, v2, v3}, Lorg/telegram/ui/Components/FireworksEffect;->updateParticles(J)V

    .line 264
    iput-wide v0, p0, Lorg/telegram/ui/Components/FireworksEffect;->lastAnimationTime:J

    .line 266
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 269
    :cond_8
    :goto_4
    return-void
.end method
