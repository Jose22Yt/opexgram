.class public Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/GroupCallPipButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WeavingState"
.end annotation


# instance fields
.field color1:I

.field color2:I

.field color3:I

.field private final currentState:I

.field private duration:F

.field private final matrix:Landroid/graphics/Matrix;

.field public shader:Landroid/graphics/Shader;

.field private startX:F

.field private startY:F

.field private targetX:F

.field private targetY:F

.field private time:F


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    iput v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->targetX:F

    .line 8
    iput v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->targetY:F

    .line 10
    new-instance v0, Landroid/graphics/Matrix;

    .line 12
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->matrix:Landroid/graphics/Matrix;

    .line 17
    iput p1, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->currentState:I

    .line 19
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->currentState:I

    .line 3
    return p0
.end method

.method private updateTargets()V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->currentState:I

    .line 3
    const v1, 0x3e4ccccd

    .line 6
    const v2, 0x3dcccccd

    .line 9
    const/high16 v3, 0x42c80000

    .line 11
    const/16 v4, 0x64

    .line 13
    if-nez v0, :cond_0

    .line 15
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 17
    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    invoke-static {v0, v2, v3, v1}, La2/b;->c(FFFF)F

    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->targetX:F

    .line 28
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 30
    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    const v1, 0x3f333333    # 0.7f

    .line 38
    invoke-static {v0, v2, v3, v1}, La2/b;->c(FFFF)F

    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->targetY:F

    .line 44
    return-void

    .line 45
    :cond_0
    const/4 v5, 0x3

    .line 46
    if-ne v0, v5, :cond_1

    .line 48
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 50
    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    .line 53
    move-result v0

    .line 54
    int-to-float v0, v0

    .line 55
    const v1, 0x3f19999a    # 0.6f

    .line 58
    invoke-static {v0, v2, v3, v1}, La2/b;->c(FFFF)F

    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->targetX:F

    .line 64
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 66
    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    .line 69
    move-result v0

    .line 70
    int-to-float v0, v0

    .line 71
    mul-float/2addr v0, v2

    .line 72
    div-float/2addr v0, v3

    .line 73
    iput v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->targetY:F

    .line 75
    return-void

    .line 76
    :cond_1
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 78
    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    .line 81
    move-result v0

    .line 82
    int-to-float v0, v0

    .line 83
    const v2, 0x3f4ccccd    # 0.8f

    .line 86
    invoke-static {v0, v3, v1, v2}, Lt7/f;->b(FFFF)F

    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->targetX:F

    .line 92
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 94
    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    .line 97
    move-result v0

    .line 98
    int-to-float v0, v0

    .line 99
    div-float/2addr v0, v3

    .line 100
    iput v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->targetY:F

    .line 102
    return-void
.end method


# virtual methods
.method public setToPaint(Landroid/graphics/Paint;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->currentState:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 10
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_topPanelGray:I

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->shader:Landroid/graphics/Shader;

    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 25
    return-void
.end method

.method public update(JF)V
    .locals 11

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->currentState:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-nez v0, :cond_1

    .line 6
    iget v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->color1:I

    .line 8
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_overlayGreen1:I

    .line 10
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 13
    move-result v3

    .line 14
    if-ne v0, v3, :cond_0

    .line 16
    iget v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->color2:I

    .line 18
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_overlayGreen2:I

    .line 20
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 23
    move-result v3

    .line 24
    if-eq v0, v3, :cond_5

    .line 26
    :cond_0
    new-instance v4, Landroid/graphics/RadialGradient;

    .line 28
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->color1:I

    .line 34
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_overlayGreen2:I

    .line 36
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 39
    move-result v2

    .line 40
    iput v2, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->color2:I

    .line 42
    filled-new-array {v0, v2}, [I

    .line 45
    move-result-object v8

    .line 46
    const/4 v9, 0x0

    .line 47
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 49
    const/high16 v5, 0x43480000

    .line 51
    const/high16 v6, 0x43480000

    .line 53
    const/high16 v7, 0x43480000

    .line 55
    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 58
    iput-object v4, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->shader:Landroid/graphics/Shader;

    .line 60
    goto/16 :goto_0

    .line 62
    :cond_1
    const/4 v2, 0x1

    .line 63
    if-ne v0, v2, :cond_3

    .line 65
    iget v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->color1:I

    .line 67
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_overlayBlue1:I

    .line 69
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 72
    move-result v3

    .line 73
    if-ne v0, v3, :cond_2

    .line 75
    iget v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->color2:I

    .line 77
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_overlayBlue2:I

    .line 79
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 82
    move-result v3

    .line 83
    if-eq v0, v3, :cond_5

    .line 85
    :cond_2
    new-instance v4, Landroid/graphics/RadialGradient;

    .line 87
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->color1:I

    .line 93
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_overlayBlue2:I

    .line 95
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 98
    move-result v2

    .line 99
    iput v2, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->color2:I

    .line 101
    filled-new-array {v0, v2}, [I

    .line 104
    move-result-object v8

    .line 105
    const/4 v9, 0x0

    .line 106
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 108
    const/high16 v5, 0x43480000

    .line 110
    const/high16 v6, 0x43480000

    .line 112
    const/high16 v7, 0x43480000

    .line 114
    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 117
    iput-object v4, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->shader:Landroid/graphics/Shader;

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    if-ne v0, v1, :cond_b

    .line 122
    iget v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->color1:I

    .line 124
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_mutedByAdminGradient:I

    .line 126
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 129
    move-result v3

    .line 130
    if-ne v0, v3, :cond_4

    .line 132
    iget v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->color2:I

    .line 134
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_mutedByAdminGradient2:I

    .line 136
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 139
    move-result v3

    .line 140
    if-ne v0, v3, :cond_4

    .line 142
    iget v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->color3:I

    .line 144
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_mutedByAdminGradient3:I

    .line 146
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 149
    move-result v3

    .line 150
    if-eq v0, v3, :cond_5

    .line 152
    :cond_4
    new-instance v4, Landroid/graphics/RadialGradient;

    .line 154
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_mutedByAdminGradient2:I

    .line 156
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 159
    move-result v0

    .line 160
    iput v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->color2:I

    .line 162
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_mutedByAdminGradient3:I

    .line 164
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 167
    move-result v3

    .line 168
    iput v3, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->color3:I

    .line 170
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 173
    move-result v2

    .line 174
    iput v2, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->color1:I

    .line 176
    filled-new-array {v0, v3, v2}, [I

    .line 179
    move-result-object v8

    .line 180
    const/4 v9, 0x0

    .line 181
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 183
    const/high16 v5, 0x43480000

    .line 185
    const/high16 v6, 0x43480000

    .line 187
    const/high16 v7, 0x43480000

    .line 189
    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 192
    iput-object v4, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->shader:Landroid/graphics/Shader;

    .line 194
    :cond_5
    :goto_0
    const/high16 v0, 0x43020000    # 130.0f

    .line 196
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 199
    move-result v0

    .line 200
    iget v2, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->duration:F

    .line 202
    const/4 v3, 0x0

    .line 203
    cmpl-float v4, v2, v3

    .line 205
    if-eqz v4, :cond_6

    .line 207
    iget v4, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->time:F

    .line 209
    cmpl-float v2, v4, v2

    .line 211
    if-ltz v2, :cond_8

    .line 213
    :cond_6
    sget-object v2, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 215
    const/16 v4, 0x2bc

    .line 217
    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    .line 220
    move-result v2

    .line 221
    add-int/lit16 v2, v2, 0x1f4

    .line 223
    int-to-float v2, v2

    .line 224
    iput v2, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->duration:F

    .line 226
    iput v3, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->time:F

    .line 228
    iget v2, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->targetX:F

    .line 230
    const/high16 v3, -0x40800000    # -1.0f

    .line 232
    cmpl-float v2, v2, v3

    .line 234
    if-nez v2, :cond_7

    .line 236
    invoke-direct {p0}, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->updateTargets()V

    .line 239
    :cond_7
    iget v2, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->targetX:F

    .line 241
    iput v2, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->startX:F

    .line 243
    iget v2, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->targetY:F

    .line 245
    iput v2, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->startY:F

    .line 247
    invoke-direct {p0}, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->updateTargets()V

    .line 250
    :cond_8
    iget v2, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->time:F

    .line 252
    long-to-float p1, p1

    .line 253
    const/high16 p2, 0x3f000000

    .line 255
    sget v3, Lorg/telegram/ui/Components/BlobDrawable;->GRADIENT_SPEED_MIN:F

    .line 257
    add-float/2addr v3, p2

    .line 258
    mul-float/2addr v3, p1

    .line 259
    sget p2, Lorg/telegram/ui/Components/BlobDrawable;->GRADIENT_SPEED_MAX:F

    .line 261
    const/high16 v4, 0x40000000    # 2.0f

    .line 263
    mul-float/2addr p2, v4

    .line 264
    mul-float/2addr p2, p1

    .line 265
    mul-float/2addr p2, p3

    .line 266
    add-float/2addr p2, v3

    .line 267
    add-float/2addr p2, v2

    .line 268
    iput p2, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->time:F

    .line 270
    iget p1, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->duration:F

    .line 272
    cmpl-float p2, p2, p1

    .line 274
    if-lez p2, :cond_9

    .line 276
    iput p1, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->time:F

    .line 278
    :cond_9
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 280
    iget p3, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->time:F

    .line 282
    div-float/2addr p3, p1

    .line 283
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 286
    move-result p1

    .line 287
    int-to-float p2, v0

    .line 288
    iget p3, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->startX:F

    .line 290
    iget v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->targetX:F

    .line 292
    sub-float/2addr v0, p3

    .line 293
    mul-float/2addr v0, p1

    .line 294
    add-float/2addr v0, p3

    .line 295
    mul-float/2addr v0, p2

    .line 296
    const/high16 p3, 0x43480000    # 200.0f

    .line 298
    sub-float/2addr v0, p3

    .line 299
    iget v2, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->startY:F

    .line 301
    iget v3, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->targetY:F

    .line 303
    sub-float/2addr v3, v2

    .line 304
    mul-float/2addr v3, p1

    .line 305
    add-float/2addr v3, v2

    .line 306
    mul-float/2addr v3, p2

    .line 307
    sub-float/2addr v3, p3

    .line 308
    iget p1, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->currentState:I

    .line 310
    if-ne p1, v1, :cond_a

    .line 312
    goto :goto_1

    .line 313
    :cond_a
    const/high16 v4, 0x3fc00000

    .line 315
    :goto_1
    const/high16 p1, 0x43c80000    # 400.0f

    .line 317
    div-float/2addr p2, p1

    .line 318
    mul-float/2addr p2, v4

    .line 319
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->matrix:Landroid/graphics/Matrix;

    .line 321
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 324
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->matrix:Landroid/graphics/Matrix;

    .line 326
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 329
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->matrix:Landroid/graphics/Matrix;

    .line 331
    add-float/2addr v0, p3

    .line 332
    add-float/2addr v3, p3

    .line 333
    invoke-virtual {p1, p2, p2, v0, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 336
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->shader:Landroid/graphics/Shader;

    .line 338
    iget-object p2, p0, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->matrix:Landroid/graphics/Matrix;

    .line 340
    invoke-virtual {p1, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 343
    :cond_b
    return-void
.end method
