.class Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RaysView"
.end annotation


# instance fields
.field private final fillPaint:Landroid/graphics/Paint;

.field private gradient:[Landroid/graphics/RadialGradient;

.field private gradientMatrix:Landroid/graphics/Matrix;

.field private leftColor:I

.field private maskGradient:Landroid/graphics/RadialGradient;

.field private final maskPaint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private rightColor:I

.field private final strokePaint:Landroid/graphics/Paint;

.field private swapGradient:Lorg/telegram/ui/Components/AnimatedFloat;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->fillPaint:Landroid/graphics/Paint;

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->strokePaint:Landroid/graphics/Paint;

    .line 19
    new-instance p1, Landroid/graphics/Paint;

    .line 21
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->maskPaint:Landroid/graphics/Paint;

    .line 26
    const/4 v0, 0x2

    .line 27
    new-array v0, v0, [Landroid/graphics/RadialGradient;

    .line 29
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->gradient:[Landroid/graphics/RadialGradient;

    .line 31
    new-instance v0, Landroid/graphics/Matrix;

    .line 33
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 36
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->gradientMatrix:Landroid/graphics/Matrix;

    .line 38
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 40
    const-wide/16 v6, 0x1a4

    .line 42
    sget-object v8, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 44
    const/high16 v2, 0x3f800000

    .line 46
    const-wide/16 v4, 0x0

    .line 48
    move-object v3, p0

    .line 49
    invoke-direct/range {v1 .. v8}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLandroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 52
    iput-object v1, v3, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->swapGradient:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 54
    new-instance v4, Landroid/graphics/RadialGradient;

    .line 56
    const/4 v0, 0x0

    .line 57
    const/4 v1, -0x1

    .line 58
    filled-new-array {v0, v1, v1, v0}, [I

    .line 61
    move-result-object v8

    .line 62
    const/4 v0, 0x4

    .line 63
    new-array v9, v0, [F

    .line 65
    fill-array-data v9, :array_0

    .line 68
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/high16 v7, 0x42c80000

    .line 74
    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 77
    iput-object v4, v3, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->maskGradient:Landroid/graphics/RadialGradient;

    .line 79
    new-instance v0, Landroid/graphics/Path;

    .line 81
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 84
    iput-object v0, v3, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->path:Landroid/graphics/Path;

    .line 86
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 88
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 90
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 93
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 96
    return-void

    .line 97
    :array_0
    .array-data 4
        0x3e19999a    # 0.15f
        0x3eb33333    # 0.35f
        0x3f266666    # 0.65f
        0x3f6147ae    # 0.88f
    .end array-data
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->swapGradient:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 5
    const/high16 v8, 0x3f800000

    .line 7
    invoke-virtual {v1, v8}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 10
    move-result v9

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x3a98

    .line 17
    rem-long/2addr v1, v3

    .line 18
    long-to-float v1, v1

    .line 19
    const v2, 0x466a6000    # 15000.0f

    .line 22
    div-float/2addr v1, v2

    .line 23
    const/high16 v2, 0x43b40000    # 360.0f

    .line 25
    mul-float/2addr v1, v2

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 29
    move-result v2

    .line 30
    const/4 v10, 0x0

    .line 31
    cmpl-float v2, v2, v10

    .line 33
    if-lez v2, :cond_0

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 38
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->strokePaint:Landroid/graphics/Paint;

    .line 40
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 42
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 45
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->strokePaint:Landroid/graphics/Paint;

    .line 47
    const/high16 v3, 0x40000000    # 2.0f

    .line 49
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v4

    .line 53
    int-to-float v4, v4

    .line 54
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 57
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->path:Landroid/graphics/Path;

    .line 59
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    div-float v11, v2, v3

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 72
    move-result v2

    .line 73
    int-to-float v2, v2

    .line 74
    div-float v12, v2, v3

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 79
    move-result v2

    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 83
    move-result v4

    .line 84
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 87
    move-result v2

    .line 88
    int-to-float v2, v2

    .line 89
    div-float v13, v2, v3

    .line 91
    const/4 v14, 0x0

    .line 92
    move v2, v14

    .line 93
    :goto_0
    const/4 v3, 0x6

    .line 94
    if-ge v2, v3, :cond_1

    .line 96
    const/high16 v3, 0x42700000

    .line 98
    int-to-float v4, v2

    .line 99
    const/high16 v5, 0x41480000    # 12.5f

    .line 101
    invoke-static {v4, v3, v5, v1}, Lorg/telegram/ui/v;->b(FFFF)F

    .line 104
    move-result v3

    .line 105
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->path:Landroid/graphics/Path;

    .line 107
    invoke-virtual {v4, v11, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 110
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->path:Landroid/graphics/Path;

    .line 112
    sub-float v6, v3, v5

    .line 114
    const/high16 v7, 0x43340000    # 180.0f

    .line 116
    div-float/2addr v6, v7

    .line 117
    move v15, v5

    .line 118
    float-to-double v5, v6

    .line 119
    const-wide v16, 0x400921fb54442d18L    # 3.141592653589793

    .line 124
    mul-double v5, v5, v16

    .line 126
    move/from16 v19, v7

    .line 128
    move/from16 v18, v8

    .line 130
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 133
    move-result-wide v7

    .line 134
    double-to-float v7, v7

    .line 135
    mul-float/2addr v7, v13

    .line 136
    add-float/2addr v7, v11

    .line 137
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 140
    move-result-wide v5

    .line 141
    double-to-float v5, v5

    .line 142
    mul-float/2addr v5, v13

    .line 143
    add-float/2addr v5, v12

    .line 144
    invoke-virtual {v4, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 147
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->path:Landroid/graphics/Path;

    .line 149
    add-float/2addr v3, v15

    .line 150
    div-float v3, v3, v19

    .line 152
    float-to-double v5, v3

    .line 153
    mul-double v5, v5, v16

    .line 155
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 158
    move-result-wide v7

    .line 159
    double-to-float v3, v7

    .line 160
    mul-float/2addr v3, v13

    .line 161
    add-float/2addr v3, v11

    .line 162
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 165
    move-result-wide v5

    .line 166
    double-to-float v5, v5

    .line 167
    mul-float/2addr v5, v13

    .line 168
    add-float/2addr v5, v12

    .line 169
    invoke-virtual {v4, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 172
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->path:Landroid/graphics/Path;

    .line 174
    invoke-virtual {v3, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 177
    add-int/lit8 v2, v2, 0x1

    .line 179
    move/from16 v8, v18

    .line 181
    goto :goto_0

    .line 182
    :cond_1
    move/from16 v18, v8

    .line 184
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 187
    move-result v1

    .line 188
    int-to-float v4, v1

    .line 189
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 192
    move-result v1

    .line 193
    int-to-float v5, v1

    .line 194
    const/16 v6, 0xff

    .line 196
    const/16 v7, 0x1f

    .line 198
    const/4 v2, 0x0

    .line 199
    const/4 v3, 0x0

    .line 200
    move-object/from16 v1, p1

    .line 202
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 205
    :goto_1
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->gradient:[Landroid/graphics/RadialGradient;

    .line 207
    array-length v3, v2

    .line 208
    const/high16 v4, 0x42c80000

    .line 210
    if-ge v14, v3, :cond_4

    .line 212
    aget-object v2, v2, v14

    .line 214
    if-nez v2, :cond_2

    .line 216
    goto :goto_2

    .line 217
    :cond_2
    int-to-float v2, v14

    .line 218
    sub-float/2addr v2, v9

    .line 219
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 222
    move-result v2

    .line 223
    sub-float v8, v18, v2

    .line 225
    float-to-double v2, v8

    .line 226
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 228
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 231
    move-result-wide v2

    .line 232
    double-to-float v2, v2

    .line 233
    cmpg-float v3, v2, v10

    .line 235
    if-gtz v3, :cond_3

    .line 237
    goto :goto_2

    .line 238
    :cond_3
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->gradientMatrix:Landroid/graphics/Matrix;

    .line 240
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 243
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->gradientMatrix:Landroid/graphics/Matrix;

    .line 245
    div-float v4, v13, v4

    .line 247
    invoke-virtual {v3, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 250
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->gradientMatrix:Landroid/graphics/Matrix;

    .line 252
    invoke-virtual {v3, v11, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 255
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->gradient:[Landroid/graphics/RadialGradient;

    .line 257
    aget-object v3, v3, v14

    .line 259
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->gradientMatrix:Landroid/graphics/Matrix;

    .line 261
    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 264
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->fillPaint:Landroid/graphics/Paint;

    .line 266
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->gradient:[Landroid/graphics/RadialGradient;

    .line 268
    aget-object v4, v4, v14

    .line 270
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 273
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->fillPaint:Landroid/graphics/Paint;

    .line 275
    const/high16 v4, 0x437f0000    # 255.0f

    .line 277
    mul-float/2addr v2, v4

    .line 278
    const v4, 0x3e99999a    # 0.3f

    .line 281
    mul-float/2addr v4, v2

    .line 282
    float-to-int v4, v4

    .line 283
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 286
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->strokePaint:Landroid/graphics/Paint;

    .line 288
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->gradient:[Landroid/graphics/RadialGradient;

    .line 290
    aget-object v4, v4, v14

    .line 292
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 295
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->strokePaint:Landroid/graphics/Paint;

    .line 297
    float-to-int v2, v2

    .line 298
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 301
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->path:Landroid/graphics/Path;

    .line 303
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->fillPaint:Landroid/graphics/Paint;

    .line 305
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 308
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->path:Landroid/graphics/Path;

    .line 310
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->strokePaint:Landroid/graphics/Paint;

    .line 312
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 315
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 317
    goto :goto_1

    .line 318
    :cond_4
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->gradientMatrix:Landroid/graphics/Matrix;

    .line 320
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 323
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->gradientMatrix:Landroid/graphics/Matrix;

    .line 325
    div-float/2addr v13, v4

    .line 326
    invoke-virtual {v2, v13, v13}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 329
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->gradientMatrix:Landroid/graphics/Matrix;

    .line 331
    invoke-virtual {v2, v11, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 334
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->maskGradient:Landroid/graphics/RadialGradient;

    .line 336
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->gradientMatrix:Landroid/graphics/Matrix;

    .line 338
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 341
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->maskPaint:Landroid/graphics/Paint;

    .line 343
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->maskGradient:Landroid/graphics/RadialGradient;

    .line 345
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 348
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 351
    move-result v2

    .line 352
    int-to-float v4, v2

    .line 353
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 356
    move-result v2

    .line 357
    int-to-float v5, v2

    .line 358
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->maskPaint:Landroid/graphics/Paint;

    .line 360
    const/4 v2, 0x0

    .line 361
    const/4 v3, 0x0

    .line 362
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 365
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 368
    return-void
.end method

.method public setColor(II)V
    .locals 11

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->leftColor:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->rightColor:I

    .line 7
    if-ne v0, p2, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->gradient:[Landroid/graphics/RadialGradient;

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    aget-object v3, v0, v2

    .line 16
    aput-object v3, v0, v1

    .line 18
    new-instance v4, Landroid/graphics/RadialGradient;

    .line 20
    iput p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->leftColor:I

    .line 22
    iput p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->rightColor:I

    .line 24
    filled-new-array {p1, p2}, [I

    .line 27
    move-result-object v8

    .line 28
    const/4 p1, 0x2

    .line 29
    new-array v9, p1, [F

    .line 31
    fill-array-data v9, :array_0

    .line 34
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/high16 v7, 0x42c80000

    .line 40
    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 43
    aput-object v4, v0, v2

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->swapGradient:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/AnimatedFloat;->force(F)V

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 54
    return-void

    .line 55
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
