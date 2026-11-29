.class public Lorg/telegram/ui/Components/CapsuleBlobDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;
    }
.end annotation


# static fields
.field public static MAX_SPEED:F = 8.2f

.field public static MIN_SPEED:F = 0.8f

.field private static final SMOOTHER:Landroid/animation/TimeInterpolator;


# instance fields
.field private amplitude:F

.field private animateAmplitudeDiff:F

.field private animateToAmplitude:F

.field private final big:Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;

.field private breathDepth:F

.field private breathPeriodMs:F

.field private breathPhase:F

.field private colorProgress:F

.field private colorState:I

.field private cornerRadius:F

.field private currentColor:I

.field private curvatureBoost:F

.field private fromColor:I

.field private halfHeight:F

.field private halfWidth:F

.field private innerX:F

.field private innerY:F

.field private lastFrameTime:J

.field private mAlpha:I

.field private final mInvalidateSelf:Ljava/lang/Runnable;

.field private neighborCoherence:F

.field private final path:Landroid/graphics/Path;

.field private perimeter:F

.field private radius:F

.field private running:Z

.field private final sample:[F

.field private final small:Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;

.field private straightH:F

.field private straightV:F

.field private targetSpacing:F

.field private toColor:I

.field private waveDepth:F

.field private weightedArc:F

.field private weightedTotal:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/u5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->SMOOTHER:Landroid/animation/TimeInterpolator;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    const/high16 v0, 0x41900000    # 18.0f

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iput v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->cornerRadius:F

    .line 13
    const/high16 v0, 0x41b00000    # 22.0f

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    iput v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->targetSpacing:F

    .line 22
    const v0, 0x4019999a    # 2.4f

    .line 25
    iput v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->curvatureBoost:F

    .line 27
    const/high16 v0, 0x41400000    # 12.0f

    .line 29
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    iput v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->waveDepth:F

    .line 36
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 38
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    iput v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->breathDepth:F

    .line 45
    const/high16 v0, 0x45610000    # 3600.0f

    .line 47
    iput v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->breathPeriodMs:F

    .line 49
    const/high16 v0, 0x3e800000    # 0.25f

    .line 51
    iput v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->neighborCoherence:F

    .line 53
    new-instance v0, Landroid/graphics/Path;

    .line 55
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 58
    iput-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->path:Landroid/graphics/Path;

    .line 60
    const/4 v0, 0x4

    .line 61
    new-array v0, v0, [F

    .line 63
    iput-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->sample:[F

    .line 65
    const/4 v0, -0x1

    .line 66
    iput v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->colorState:I

    .line 68
    const/high16 v0, 0x3f800000    # 1.0f

    .line 70
    iput v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->colorProgress:F

    .line 72
    new-instance v1, Lorg/telegram/ui/Components/fl;

    .line 74
    const/16 v2, 0x1b

    .line 76
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/fl;-><init>(Ljava/lang/Object;I)V

    .line 79
    iput-object v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->mInvalidateSelf:Ljava/lang/Runnable;

    .line 81
    const/16 v1, 0xff

    .line 83
    iput v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->mAlpha:I

    .line 85
    new-instance v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;

    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;-><init>(Lorg/telegram/ui/Components/CapsuleBlobDrawable$1;)V

    .line 91
    iput-object v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->big:Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;

    .line 93
    iput v0, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->speedScale:F

    .line 95
    const/4 v3, 0x0

    .line 96
    iput v3, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->phaseOffset:F

    .line 98
    const/high16 v4, 0x3f000000    # 0.5f

    .line 100
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 103
    move-result v4

    .line 104
    int-to-float v4, v4

    .line 105
    iput v4, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->pushMin:F

    .line 107
    const/high16 v4, 0x41080000    # 8.5f

    .line 109
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 112
    move-result v4

    .line 113
    int-to-float v4, v4

    .line 114
    iput v4, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->pushMax:F

    .line 116
    iput v0, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->waveScale:F

    .line 118
    iput v0, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->breathScale:F

    .line 120
    const/16 v0, 0x3d

    .line 122
    iput v0, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->baseAlpha:I

    .line 124
    new-instance v0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;

    .line 126
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;-><init>(Lorg/telegram/ui/Components/CapsuleBlobDrawable$1;)V

    .line 129
    iput-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->small:Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;

    .line 131
    const v1, 0x3f51eb85    # 0.82f

    .line 134
    iput v1, v0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->speedScale:F

    .line 136
    const v1, 0x3f19999a    # 0.6f

    .line 139
    iput v1, v0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->phaseOffset:F

    .line 141
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 144
    move-result v1

    .line 145
    int-to-float v1, v1

    .line 146
    iput v1, v0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->pushMin:F

    .line 148
    const/high16 v1, 0x40880000    # 4.25f

    .line 150
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 153
    move-result v1

    .line 154
    int-to-float v1, v1

    .line 155
    iput v1, v0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->pushMax:F

    .line 157
    const v1, 0x3f0ccccd    # 0.55f

    .line 160
    iput v1, v0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->waveScale:F

    .line 162
    iput v1, v0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->breathScale:F

    .line 164
    const/16 v1, 0x80

    .line 166
    iput v1, v0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->baseAlpha:I

    .line 168
    const/4 v0, 0x0

    .line 169
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->setState(I)V

    .line 172
    return-void
.end method

.method public static synthetic a(F)F
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->lambda$static$0(F)F

    move-result p0

    return p0
.end method

.method private applyColor(I)V
    .locals 2

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->currentColor:I

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->big:Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;

    .line 5
    iput p1, v0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->color:I

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->small:Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;

    .line 9
    iput p1, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->color:I

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->applyColor()V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->small:Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;

    .line 16
    invoke-virtual {p1}, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->applyColor()V

    .line 19
    return-void
.end method

.method private arc(FFF[F)V
    .locals 4

    .line 1
    float-to-double v0, p3

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 5
    move-result-wide v2

    .line 6
    double-to-float p3, v2

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 10
    move-result-wide v0

    .line 11
    double-to-float v0, v0

    .line 12
    iget v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->radius:F

    .line 14
    mul-float v2, v1, p3

    .line 16
    add-float/2addr v2, p1

    .line 17
    const/4 p1, 0x0

    .line 18
    aput v2, p4, p1

    .line 20
    mul-float/2addr v1, v0

    .line 21
    add-float/2addr v1, p2

    .line 22
    const/4 p1, 0x1

    .line 23
    aput v1, p4, p1

    .line 25
    const/4 p1, 0x2

    .line 26
    neg-float p2, v0

    .line 27
    aput p2, p4, p1

    .line 29
    const/4 p1, 0x3

    .line 30
    aput p3, p4, p1

    .line 32
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/CapsuleBlobDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->lambda$new$1()V

    return-void
.end method

.method private drawLayer(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;FFF)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual {v1}, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->count()I

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget v3, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->pushMin:F

    .line 14
    iget v4, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->pushMax:F

    .line 16
    sub-float/2addr v4, v3

    .line 17
    iget v5, v0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->amplitude:F

    .line 19
    mul-float/2addr v4, v5

    .line 20
    add-float/2addr v4, v3

    .line 21
    iget v3, v0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->waveDepth:F

    .line 23
    iget v6, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->waveScale:F

    .line 25
    mul-float/2addr v3, v6

    .line 26
    const/high16 v6, 0x3f800000

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-static {v5, v6, v7, v3}, Ld2/o0;->A(FFFF)F

    .line 32
    move-result v3

    .line 33
    iget-object v5, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->depthEff:[F

    .line 35
    iget-object v8, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->depthTmp:[F

    .line 37
    iget-object v9, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->offsetEff:[F

    .line 39
    const/4 v10, 0x0

    .line 40
    move v11, v10

    .line 41
    :goto_0
    if-ge v11, v2, :cond_1

    .line 43
    sget-object v12, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->SMOOTHER:Landroid/animation/TimeInterpolator;

    .line 45
    iget-object v13, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->progress:[F

    .line 47
    aget v13, v13, v11

    .line 49
    invoke-interface {v12, v13}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 52
    move-result v12

    .line 53
    iget-object v13, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->depth:[F

    .line 55
    aget v13, v13, v11

    .line 57
    sub-float v14, v6, v12

    .line 59
    mul-float/2addr v13, v14

    .line 60
    iget-object v15, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->depthNext:[F

    .line 62
    aget v15, v15, v11

    .line 64
    mul-float/2addr v15, v12

    .line 65
    add-float/2addr v15, v13

    .line 66
    aput v15, v5, v11

    .line 68
    iget-object v13, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->offset:[F

    .line 70
    aget v13, v13, v11

    .line 72
    mul-float/2addr v13, v14

    .line 73
    iget-object v14, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->offsetNext:[F

    .line 75
    aget v14, v14, v11

    .line 77
    mul-float/2addr v14, v12

    .line 78
    add-float/2addr v14, v13

    .line 79
    aput v14, v9, v11

    .line 81
    add-int/lit8 v11, v11, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget v6, v0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->neighborCoherence:F

    .line 86
    cmpl-float v6, v6, v7

    .line 88
    const/4 v7, 0x2

    .line 89
    if-lez v6, :cond_5

    .line 91
    move v6, v10

    .line 92
    :goto_1
    if-ge v6, v7, :cond_5

    .line 94
    move v11, v10

    .line 95
    :goto_2
    if-ge v11, v2, :cond_4

    .line 97
    if-nez v11, :cond_2

    .line 99
    add-int/lit8 v12, v2, -0x1

    .line 101
    goto :goto_3

    .line 102
    :cond_2
    add-int/lit8 v12, v11, -0x1

    .line 104
    :goto_3
    add-int/lit8 v13, v11, 0x1

    .line 106
    if-ne v13, v2, :cond_3

    .line 108
    move v14, v10

    .line 109
    goto :goto_4

    .line 110
    :cond_3
    move v14, v13

    .line 111
    :goto_4
    aget v12, v5, v12

    .line 113
    aget v14, v5, v14

    .line 115
    add-float/2addr v12, v14

    .line 116
    const/high16 v14, 0x3f000000    # 0.5f

    .line 118
    mul-float/2addr v12, v14

    .line 119
    aget v14, v5, v11

    .line 121
    iget v15, v0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->neighborCoherence:F

    .line 123
    invoke-static {v12, v14, v15, v14}, Ld2/o0;->y(FFFF)F

    .line 126
    move-result v12

    .line 127
    aput v12, v8, v11

    .line 129
    move v11, v13

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 133
    move-object/from16 v18, v8

    .line 135
    move-object v8, v5

    .line 136
    move-object/from16 v5, v18

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    move v6, v10

    .line 140
    :goto_5
    if-ge v6, v2, :cond_6

    .line 142
    int-to-float v8, v6

    .line 143
    int-to-float v11, v2

    .line 144
    div-float/2addr v8, v11

    .line 145
    aget v11, v9, v6

    .line 147
    add-float/2addr v8, v11

    .line 148
    iget-object v11, v0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->sample:[F

    .line 150
    invoke-direct {v0, v8, v11}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->pointAt(F[F)V

    .line 153
    iget-object v8, v0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->sample:[F

    .line 155
    const/4 v11, 0x3

    .line 156
    aget v12, v8, v11

    .line 158
    aget v13, v8, v7

    .line 160
    neg-float v13, v13

    .line 161
    add-float v14, v4, p5

    .line 163
    aget v15, v5, v6

    .line 165
    mul-float/2addr v15, v3

    .line 166
    add-float/2addr v15, v14

    .line 167
    iget-object v14, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->px:[F

    .line 169
    aget v16, v8, v10

    .line 171
    add-float v16, p3, v16

    .line 173
    mul-float/2addr v12, v15

    .line 174
    add-float v12, v12, v16

    .line 176
    aput v12, v14, v6

    .line 178
    iget-object v12, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->py:[F

    .line 180
    const/4 v14, 0x1

    .line 181
    aget v14, v8, v14

    .line 183
    add-float v14, p4, v14

    .line 185
    mul-float/2addr v13, v15

    .line 186
    add-float/2addr v13, v14

    .line 187
    aput v13, v12, v6

    .line 189
    iget-object v12, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->tx:[F

    .line 191
    aget v13, v8, v7

    .line 193
    aput v13, v12, v6

    .line 195
    iget-object v12, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->ty:[F

    .line 197
    aget v8, v8, v11

    .line 199
    aput v8, v12, v6

    .line 201
    add-int/lit8 v6, v6, 0x1

    .line 203
    goto :goto_5

    .line 204
    :cond_6
    iget-object v3, v0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->path:Landroid/graphics/Path;

    .line 206
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 209
    iget-object v3, v0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->path:Landroid/graphics/Path;

    .line 211
    iget-object v4, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->px:[F

    .line 213
    aget v4, v4, v10

    .line 215
    iget-object v5, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->py:[F

    .line 217
    aget v5, v5, v10

    .line 219
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 222
    move v3, v10

    .line 223
    :goto_6
    if-ge v3, v2, :cond_8

    .line 225
    add-int/lit8 v4, v3, 0x1

    .line 227
    if-ge v4, v2, :cond_7

    .line 229
    move v5, v4

    .line 230
    goto :goto_7

    .line 231
    :cond_7
    move v5, v10

    .line 232
    :goto_7
    iget-object v6, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->px:[F

    .line 234
    aget v7, v6, v5

    .line 236
    aget v6, v6, v3

    .line 238
    sub-float/2addr v7, v6

    .line 239
    iget-object v6, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->py:[F

    .line 241
    aget v8, v6, v5

    .line 243
    aget v6, v6, v3

    .line 245
    sub-float/2addr v8, v6

    .line 246
    mul-float/2addr v7, v7

    .line 247
    mul-float/2addr v8, v8

    .line 248
    add-float/2addr v8, v7

    .line 249
    float-to-double v6, v8

    .line 250
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 253
    move-result-wide v6

    .line 254
    double-to-float v6, v6

    .line 255
    const/high16 v7, 0x40400000    # 3.0f

    .line 257
    div-float/2addr v6, v7

    .line 258
    iget-object v11, v0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->path:Landroid/graphics/Path;

    .line 260
    iget-object v7, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->px:[F

    .line 262
    aget v8, v7, v3

    .line 264
    iget-object v9, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->tx:[F

    .line 266
    aget v12, v9, v3

    .line 268
    mul-float/2addr v12, v6

    .line 269
    add-float/2addr v12, v8

    .line 270
    iget-object v8, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->py:[F

    .line 272
    aget v13, v8, v3

    .line 274
    iget-object v14, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->ty:[F

    .line 276
    aget v3, v14, v3

    .line 278
    mul-float/2addr v3, v6

    .line 279
    add-float/2addr v13, v3

    .line 280
    aget v16, v7, v5

    .line 282
    aget v3, v9, v5

    .line 284
    mul-float/2addr v3, v6

    .line 285
    sub-float v3, v16, v3

    .line 287
    aget v17, v8, v5

    .line 289
    aget v5, v14, v5

    .line 291
    mul-float/2addr v5, v6

    .line 292
    sub-float v15, v17, v5

    .line 294
    move v14, v3

    .line 295
    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 298
    move v3, v4

    .line 299
    goto :goto_6

    .line 300
    :cond_8
    iget-object v2, v0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->path:Landroid/graphics/Path;

    .line 302
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 305
    iget-object v2, v0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->path:Landroid/graphics/Path;

    .line 307
    iget-object v1, v1, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->paint:Landroid/graphics/Paint;

    .line 309
    move-object/from16 v3, p1

    .line 311
    invoke-virtual {v3, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 314
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 1

    .line 1
    const/16 v0, 0x200

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    :cond_0
    return-void
.end method

.method private static synthetic lambda$static$0(F)F
    .locals 3

    mul-float v0, p0, p0

    mul-float/2addr v0, p0

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, p0

    const/high16 v2, 0x41700000    # 15.0f

    sub-float/2addr v1, v2

    mul-float/2addr v1, p0

    const/high16 p0, 0x41200000    # 10.0f

    add-float/2addr v1, p0

    mul-float/2addr v1, v0

    return v1
.end method

.method private maxOutwardExcursion()F
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->big:Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;

    .line 3
    iget v1, v0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->pushMax:F

    .line 5
    iget v2, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->breathDepth:F

    .line 7
    iget v3, v0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->breathScale:F

    .line 9
    mul-float/2addr v3, v2

    .line 10
    add-float/2addr v3, v1

    .line 11
    iget v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->waveDepth:F

    .line 13
    iget v0, v0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->waveScale:F

    .line 15
    mul-float/2addr v0, v1

    .line 16
    add-float/2addr v0, v3

    .line 17
    iget-object v3, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->small:Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;

    .line 19
    iget v4, v3, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->pushMax:F

    .line 21
    iget v5, v3, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->breathScale:F

    .line 23
    mul-float/2addr v2, v5

    .line 24
    add-float/2addr v2, v4

    .line 25
    iget v3, v3, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->waveScale:F

    .line 27
    mul-float/2addr v1, v3

    .line 28
    add-float/2addr v1, v2

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method private pointAt(F[F)V
    .locals 10

    .line 1
    float-to-double v0, p1

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 5
    move-result-wide v0

    .line 6
    double-to-float v0, v0

    .line 7
    sub-float/2addr p1, v0

    .line 8
    iget v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->weightedTotal:F

    .line 10
    mul-float/2addr p1, v0

    .line 11
    iget v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->straightH:F

    .line 13
    cmpg-float v1, p1, v0

    .line 15
    const/high16 v2, 0x3f800000

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    if-gez v1, :cond_0

    .line 24
    iget v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->innerX:F

    .line 26
    neg-float v0, v0

    .line 27
    add-float/2addr v0, p1

    .line 28
    aput v0, p2, v7

    .line 30
    iget p1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->halfHeight:F

    .line 32
    neg-float p1, p1

    .line 33
    aput p1, p2, v6

    .line 35
    aput v2, p2, v5

    .line 37
    aput v3, p2, v4

    .line 39
    return-void

    .line 40
    :cond_0
    sub-float/2addr p1, v0

    .line 41
    iget v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->weightedArc:F

    .line 43
    cmpg-float v8, p1, v1

    .line 45
    if-gez v8, :cond_1

    .line 47
    iget v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->innerX:F

    .line 49
    iget v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->innerY:F

    .line 51
    neg-float v1, v1

    .line 52
    iget v2, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->curvatureBoost:F

    .line 54
    iget v3, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->radius:F

    .line 56
    mul-float/2addr v2, v3

    .line 57
    div-float/2addr p1, v2

    .line 58
    const v2, -0x4036f025    # -1.5707964f

    .line 61
    add-float/2addr p1, v2

    .line 62
    invoke-direct {p0, v0, v1, p1, p2}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->arc(FFF[F)V

    .line 65
    return-void

    .line 66
    :cond_1
    sub-float/2addr p1, v1

    .line 67
    iget v8, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->straightV:F

    .line 69
    cmpg-float v9, p1, v8

    .line 71
    if-gez v9, :cond_2

    .line 73
    iget v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->halfWidth:F

    .line 75
    aput v0, p2, v7

    .line 77
    iget v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->innerY:F

    .line 79
    neg-float v0, v0

    .line 80
    add-float/2addr v0, p1

    .line 81
    aput v0, p2, v6

    .line 83
    aput v3, p2, v5

    .line 85
    aput v2, p2, v4

    .line 87
    return-void

    .line 88
    :cond_2
    sub-float/2addr p1, v8

    .line 89
    cmpg-float v2, p1, v1

    .line 91
    if-gez v2, :cond_3

    .line 93
    iget v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->innerX:F

    .line 95
    iget v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->innerY:F

    .line 97
    iget v2, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->curvatureBoost:F

    .line 99
    iget v3, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->radius:F

    .line 101
    mul-float/2addr v2, v3

    .line 102
    div-float/2addr p1, v2

    .line 103
    invoke-direct {p0, v0, v1, p1, p2}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->arc(FFF[F)V

    .line 106
    return-void

    .line 107
    :cond_3
    sub-float/2addr p1, v1

    .line 108
    cmpg-float v2, p1, v0

    .line 110
    const/high16 v9, -0x40800000

    .line 112
    if-gez v2, :cond_4

    .line 114
    iget v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->innerX:F

    .line 116
    sub-float/2addr v0, p1

    .line 117
    aput v0, p2, v7

    .line 119
    iget p1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->halfHeight:F

    .line 121
    aput p1, p2, v6

    .line 123
    aput v9, p2, v5

    .line 125
    aput v3, p2, v4

    .line 127
    return-void

    .line 128
    :cond_4
    sub-float/2addr p1, v0

    .line 129
    cmpg-float v0, p1, v1

    .line 131
    if-gez v0, :cond_5

    .line 133
    iget v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->innerX:F

    .line 135
    neg-float v0, v0

    .line 136
    iget v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->innerY:F

    .line 138
    iget v2, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->curvatureBoost:F

    .line 140
    iget v3, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->radius:F

    .line 142
    mul-float/2addr v2, v3

    .line 143
    div-float/2addr p1, v2

    .line 144
    const v2, 0x3fc90fdb    # 1.5707964f

    .line 147
    add-float/2addr p1, v2

    .line 148
    invoke-direct {p0, v0, v1, p1, p2}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->arc(FFF[F)V

    .line 151
    return-void

    .line 152
    :cond_5
    sub-float/2addr p1, v1

    .line 153
    cmpg-float v0, p1, v8

    .line 155
    if-gez v0, :cond_6

    .line 157
    iget v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->halfWidth:F

    .line 159
    neg-float v0, v0

    .line 160
    aput v0, p2, v7

    .line 162
    iget v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->innerY:F

    .line 164
    sub-float/2addr v0, p1

    .line 165
    aput v0, p2, v6

    .line 167
    aput v3, p2, v5

    .line 169
    aput v9, p2, v4

    .line 171
    return-void

    .line 172
    :cond_6
    sub-float/2addr p1, v8

    .line 173
    iget v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->innerX:F

    .line 175
    neg-float v0, v0

    .line 176
    iget v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->innerY:F

    .line 178
    neg-float v1, v1

    .line 179
    iget v2, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->curvatureBoost:F

    .line 181
    iget v3, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->radius:F

    .line 183
    mul-float/2addr v2, v3

    .line 184
    div-float/2addr p1, v2

    .line 185
    const v2, 0x40490fdb    # 3.1415927f

    .line 188
    add-float/2addr p1, v2

    .line 189
    invoke-direct {p0, v0, v1, p1, p2}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->arc(FFF[F)V

    .line 192
    return-void
.end method

.method private rebuildGeometry()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto/16 :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->maxOutwardExcursion()F

    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    add-float/2addr v1, v3

    .line 25
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 32
    move-result v4

    .line 33
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    const/high16 v4, 0x40000000    # 2.0f

    .line 40
    div-float/2addr v3, v4

    .line 41
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v5

    .line 45
    int-to-float v5, v5

    .line 46
    sub-float/2addr v3, v5

    .line 47
    cmpl-float v5, v1, v3

    .line 49
    if-lez v5, :cond_1

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 55
    move-result v1

    .line 56
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 59
    move-result v3

    .line 60
    int-to-float v3, v3

    .line 61
    div-float/2addr v3, v4

    .line 62
    sub-float/2addr v3, v1

    .line 63
    iput v3, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->halfWidth:F

    .line 65
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 68
    move-result v0

    .line 69
    int-to-float v0, v0

    .line 70
    div-float/2addr v0, v4

    .line 71
    sub-float/2addr v0, v1

    .line 72
    iput v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->halfHeight:F

    .line 74
    iget v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->halfWidth:F

    .line 76
    cmpg-float v3, v1, v2

    .line 78
    if-ltz v3, :cond_3

    .line 80
    cmpg-float v2, v0, v2

    .line 82
    if-gez v2, :cond_2

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget v2, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->cornerRadius:F

    .line 87
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 90
    move-result v0

    .line 91
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->radius:F

    .line 97
    iget v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->halfWidth:F

    .line 99
    sub-float/2addr v1, v0

    .line 100
    iput v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->innerX:F

    .line 102
    iget v2, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->halfHeight:F

    .line 104
    sub-float/2addr v2, v0

    .line 105
    iput v2, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->innerY:F

    .line 107
    mul-float/2addr v1, v4

    .line 108
    iput v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->straightH:F

    .line 110
    mul-float/2addr v2, v4

    .line 111
    iput v2, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->straightV:F

    .line 113
    iget v3, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->curvatureBoost:F

    .line 115
    const v5, 0x3fc90fdb    # 1.5707964f

    .line 118
    mul-float/2addr v3, v5

    .line 119
    mul-float/2addr v3, v0

    .line 120
    iput v3, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->weightedArc:F

    .line 122
    mul-float v5, v1, v4

    .line 124
    mul-float v6, v2, v4

    .line 126
    add-float/2addr v6, v5

    .line 127
    const/high16 v5, 0x40800000    # 4.0f

    .line 129
    mul-float/2addr v3, v5

    .line 130
    add-float/2addr v3, v6

    .line 131
    iput v3, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->weightedTotal:F

    .line 133
    mul-float/2addr v1, v4

    .line 134
    mul-float/2addr v2, v4

    .line 135
    add-float/2addr v2, v1

    .line 136
    const v1, 0x40c90fdb    # 6.2831855f

    .line 139
    mul-float/2addr v0, v1

    .line 140
    add-float/2addr v0, v2

    .line 141
    iput v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->perimeter:F

    .line 143
    iget v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->targetSpacing:F

    .line 145
    div-float/2addr v0, v1

    .line 146
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 149
    move-result v0

    .line 150
    const/16 v1, 0x50

    .line 152
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 155
    move-result v0

    .line 156
    const/16 v1, 0xc

    .line 158
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 161
    move-result v0

    .line 162
    iget-object v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->big:Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;

    .line 164
    invoke-virtual {v1}, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->count()I

    .line 167
    move-result v1

    .line 168
    if-eq v0, v1, :cond_3

    .line 170
    iget-object v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->big:Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;

    .line 172
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->resize(I)V

    .line 175
    iget-object v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->small:Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;

    .line 177
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->resize(I)V

    .line 180
    :cond_3
    :goto_0
    return-void
.end method

.method private static resolveStateColor(I)I
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000

    .line 3
    if-eqz p0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p0, v1, :cond_1

    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq p0, v1, :cond_0

    .line 11
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_topPanelGray:I

    .line 13
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_mutedByAdminGradient:I

    .line 20
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 23
    move-result p0

    .line 24
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_mutedByAdminGradient2:I

    .line 26
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 29
    move-result v1

    .line 30
    invoke-static {v0, p0, v1}, Lh0/a;->f(FII)I

    .line 33
    move-result p0

    .line 34
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_mutedByAdminGradient3:I

    .line 36
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 39
    move-result v1

    .line 40
    invoke-static {v0, p0, v1}, Lh0/a;->f(FII)I

    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_topPanelBlue1:I

    .line 47
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 50
    move-result p0

    .line 51
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_topPanelBlue2:I

    .line 53
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 56
    move-result v1

    .line 57
    invoke-static {v0, p0, v1}, Lh0/a;->f(FII)I

    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_2
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_topPanelGreen1:I

    .line 64
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 67
    move-result p0

    .line 68
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_topPanelGreen2:I

    .line 70
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 73
    move-result v1

    .line 74
    invoke-static {v0, p0, v1}, Lh0/a;->f(FII)I

    .line 77
    move-result p0

    .line 78
    return p0
.end method

.method private updateAmplitude(J)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->animateToAmplitude:F

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->amplitude:F

    .line 5
    cmpl-float v2, v0, v1

    .line 7
    if-eqz v2, :cond_1

    .line 9
    iget v2, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->animateAmplitudeDiff:F

    .line 11
    long-to-float p1, p1

    .line 12
    mul-float/2addr p1, v2

    .line 13
    add-float/2addr p1, v1

    .line 14
    iput p1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->amplitude:F

    .line 16
    const/4 p2, 0x0

    .line 17
    cmpl-float p2, v2, p2

    .line 19
    if-lez p2, :cond_0

    .line 21
    cmpl-float p1, p1, v0

    .line 23
    if-lez p1, :cond_1

    .line 25
    iput v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->amplitude:F

    .line 27
    return-void

    .line 28
    :cond_0
    cmpg-float p1, p1, v0

    .line 30
    if-gez p1, :cond_1

    .line 32
    iput v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->amplitude:F

    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    iget v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->halfWidth:F

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    cmpg-float v1, v1, v2

    .line 17
    if-gez v1, :cond_1

    .line 19
    :cond_0
    move-object v3, p0

    .line 20
    goto/16 :goto_2

    .line 22
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    move-result-wide v3

    .line 26
    iget-boolean v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->running:Z

    .line 28
    const-wide/16 v5, 0x0

    .line 30
    if-nez v1, :cond_3

    .line 32
    iget v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->colorProgress:F

    .line 34
    cmpg-float v1, v1, v2

    .line 36
    if-gez v1, :cond_2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-wide v7, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    :goto_0
    iget-wide v7, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->lastFrameTime:J

    .line 43
    sub-long v7, v3, v7

    .line 45
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 48
    move-result-wide v7

    .line 49
    const-wide/16 v9, 0x28

    .line 51
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 54
    move-result-wide v7

    .line 55
    :goto_1
    iput-wide v3, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->lastFrameTime:J

    .line 57
    const/16 v1, 0x200

    .line 59
    invoke-static {v1}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 65
    cmp-long v1, v7, v5

    .line 67
    if-lez v1, :cond_4

    .line 69
    invoke-direct {p0, v7, v8}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->updateAmplitude(J)V

    .line 72
    iget v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->breathPhase:F

    .line 74
    long-to-float v3, v7

    .line 75
    iget v4, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->breathPeriodMs:F

    .line 77
    const v9, 0x40c90fdb    # 6.2831855f

    .line 80
    invoke-static {v3, v4, v9, v1}, Lt7/f;->b(FFFF)F

    .line 83
    move-result v1

    .line 84
    iput v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->breathPhase:F

    .line 86
    iget-object v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->big:Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;

    .line 88
    iget v3, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->amplitude:F

    .line 90
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->update(F)V

    .line 93
    iget-object v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->small:Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;

    .line 95
    iget v3, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->amplitude:F

    .line 97
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->update(F)V

    .line 100
    :cond_4
    iget v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->colorProgress:F

    .line 102
    cmpg-float v3, v1, v2

    .line 104
    if-gez v3, :cond_6

    .line 106
    cmp-long v3, v7, v5

    .line 108
    if-lez v3, :cond_6

    .line 110
    long-to-float v3, v7

    .line 111
    const/high16 v4, 0x437a0000    # 250.0f

    .line 113
    div-float/2addr v3, v4

    .line 114
    add-float/2addr v3, v1

    .line 115
    iput v3, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->colorProgress:F

    .line 117
    cmpl-float v1, v3, v2

    .line 119
    if-lez v1, :cond_5

    .line 121
    iput v2, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->colorProgress:F

    .line 123
    :cond_5
    iget v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->fromColor:I

    .line 125
    iget v3, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->toColor:I

    .line 127
    iget v4, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->colorProgress:F

    .line 129
    invoke-static {v4, v1, v3}, Lh0/a;->f(FII)I

    .line 132
    move-result v1

    .line 133
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->applyColor(I)V

    .line 136
    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    .line 139
    move-result v6

    .line 140
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    .line 143
    move-result v7

    .line 144
    const v0, 0x3f333333

    .line 147
    iget v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->amplitude:F

    .line 149
    mul-float/2addr v1, v0

    .line 150
    sub-float v0, v2, v1

    .line 152
    iget v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->breathDepth:F

    .line 154
    iget-object v3, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->big:Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;

    .line 156
    iget v3, v3, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->breathScale:F

    .line 158
    mul-float/2addr v1, v3

    .line 159
    mul-float/2addr v1, v0

    .line 160
    iget v3, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->breathPhase:F

    .line 162
    float-to-double v3, v3

    .line 163
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 166
    move-result-wide v3

    .line 167
    double-to-float v3, v3

    .line 168
    const/high16 v4, 0x3f000000    # 0.5f

    .line 170
    invoke-static {v3, v4, v4, v1}, Ld2/o0;->A(FFFF)F

    .line 173
    move-result v8

    .line 174
    iget v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->breathDepth:F

    .line 176
    iget-object v3, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->small:Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;

    .line 178
    iget v5, v3, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->breathScale:F

    .line 180
    mul-float/2addr v1, v5

    .line 181
    mul-float/2addr v1, v0

    .line 182
    iget v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->breathPhase:F

    .line 184
    iget v3, v3, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->phaseOffset:F

    .line 186
    add-float/2addr v0, v3

    .line 187
    float-to-double v9, v0

    .line 188
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 191
    move-result-wide v9

    .line 192
    double-to-float v0, v9

    .line 193
    invoke-static {v0, v4, v4, v1}, Ld2/o0;->A(FFFF)F

    .line 196
    move-result v0

    .line 197
    iget-object v5, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->big:Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;

    .line 199
    move-object v3, p0

    .line 200
    move-object v4, p1

    .line 201
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->drawLayer(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;FFF)V

    .line 204
    iget-object v5, v3, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->small:Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;

    .line 206
    move v8, v0

    .line 207
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->drawLayer(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;FFF)V

    .line 210
    iget p1, v3, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->colorProgress:F

    .line 212
    cmpg-float p1, p1, v2

    .line 214
    if-gez p1, :cond_7

    .line 216
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 219
    :cond_7
    :goto_2
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->mAlpha:I

    .line 3
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getRequiredInset()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->maxOutwardExcursion()F

    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result v1

    .line 12
    add-int/2addr v1, v0

    .line 13
    return v1
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->rebuildGeometry()V

    .line 7
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->mAlpha:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->mAlpha:I

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->big:Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;

    .line 9
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->setLayerAlpha(I)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->small:Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;

    .line 14
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->setLayerAlpha(I)V

    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 20
    :cond_0
    return-void
.end method

.method public setAmplitude(F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->setAmplitude(FZ)V

    return-void
.end method

.method public setAmplitude(FZ)V
    .locals 3

    .line 2
    iput p1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->animateToAmplitude:F

    const/16 p1, 0x200

    .line 3
    invoke-static {p1}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->animateToAmplitude:F

    iget v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->amplitude:F

    sub-float/2addr p1, v0

    const/high16 v0, 0x43fa0000

    const/4 v1, 0x0

    const/high16 v2, 0x42c80000

    if-eqz p2, :cond_2

    cmpl-float p2, p1, v1

    if-lez p2, :cond_1

    const/high16 v0, 0x43960000

    :cond_1
    const p2, 0x3eb33334    # 0.35000002f

    mul-float/2addr v0, p2

    add-float/2addr v0, v2

    div-float/2addr p1, v0

    .line 5
    iput p1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->animateAmplitudeDiff:F

    return-void

    :cond_2
    cmpl-float p2, p1, v1

    if-lez p2, :cond_3

    const/high16 v0, 0x43c80000

    :cond_3
    const p2, 0x3f0ccccd    # 0.55f

    mul-float/2addr v0, p2

    add-float/2addr v0, v2

    div-float/2addr p1, v0

    .line 6
    iput p1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->animateAmplitudeDiff:F

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->big:Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->paint:Landroid/graphics/Paint;

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->small:Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;

    .line 10
    iget-object v0, v0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->paint:Landroid/graphics/Paint;

    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 18
    return-void
.end method

.method public setState(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->setState(IZ)V

    return-void
.end method

.method public setState(IZ)V
    .locals 2

    .line 2
    iget v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->colorState:I

    const/high16 v1, 0x3f800000

    if-ne p1, v0, :cond_0

    iget v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->colorProgress:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->colorState:I

    .line 4
    invoke-static {p1}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->resolveStateColor(I)I

    move-result p1

    if-eqz p2, :cond_1

    .line 5
    iget p2, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->currentColor:I

    if-eqz p2, :cond_1

    const/16 p2, 0x200

    invoke-static {p2}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    iget p2, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->currentColor:I

    iput p2, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->fromColor:I

    .line 7
    iput p1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->toColor:I

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->colorProgress:F

    goto :goto_0

    .line 9
    :cond_1
    iput v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->colorProgress:F

    .line 10
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->applyColor(I)V

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->running:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->running:Z

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->lastFrameTime:J

    .line 15
    invoke-static {}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->getInstance()Lorg/telegram/messenger/utils/Choreographer60FpsContent;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->mInvalidateSelf:Ljava/lang/Runnable;

    .line 21
    const/16 v2, 0x3c

    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->addFrameCallback(Ljava/lang/Runnable;I)V

    .line 26
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->running:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->running:Z

    .line 9
    invoke-static {}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->getInstance()Lorg/telegram/messenger/utils/Choreographer60FpsContent;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->mInvalidateSelf:Ljava/lang/Runnable;

    .line 15
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->removeFrameCallback(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method

.method public updateState(Z)V
    .locals 6

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isSwitchingStream()Z

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_2

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq v1, v3, :cond_1

    .line 22
    if-eq v1, v2, :cond_1

    .line 24
    const/4 v4, 0x6

    .line 25
    if-eq v1, v4, :cond_1

    .line 27
    const/4 v4, 0x5

    .line 28
    if-ne v1, v4, :cond_2

    .line 30
    :cond_1
    invoke-virtual {p0, v2, p1}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->setState(IZ)V

    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v1, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 36
    if-eqz v1, :cond_6

    .line 38
    iget-object v1, v1, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 40
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 43
    move-result-wide v4

    .line 44
    invoke-virtual {v1, v4, v5}, Lz/f;->f(J)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 50
    if-eqz v1, :cond_3

    .line 52
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->can_self_unmute:Z

    .line 54
    if-nez v2, :cond_3

    .line 56
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted:Z

    .line 58
    if-eqz v1, :cond_3

    .line 60
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lorg/telegram/messenger/ChatObject;->canManageCalls(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 70
    :cond_3
    iget-object v1, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 72
    iget-object v1, v1, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 74
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 76
    if-eqz v1, :cond_5

    .line 78
    :cond_4
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, v3, v1, v1}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 82
    const/4 v0, 0x3

    .line 83
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->setState(IZ)V

    .line 86
    return-void

    .line 87
    :cond_5
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 90
    move-result v0

    .line 91
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->setState(IZ)V

    .line 94
    return-void

    .line 95
    :cond_6
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 98
    move-result v0

    .line 99
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->setState(IZ)V

    .line 102
    return-void
.end method
