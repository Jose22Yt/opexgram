.class public Lorg/telegram/ui/Components/LoadingDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field private appearByGradient:Z

.field private appearGradient:Landroid/graphics/LinearGradient;

.field private appearGradientWidth:I

.field private appearMatrix:Landroid/graphics/Matrix;

.field private appearPaint:Landroid/graphics/Paint;

.field public backgroundPaint:Landroid/graphics/Paint;

.field public color1:Ljava/lang/Integer;

.field public color2:Ljava/lang/Integer;

.field public colorKey1:I

.field public colorKey2:I

.field private disappearGradient:Landroid/graphics/LinearGradient;

.field private disappearGradientWidth:I

.field private disappearMatrix:Landroid/graphics/Matrix;

.field private disappearPaint:Landroid/graphics/Paint;

.field private disappearStart:J

.field private gradient:Landroid/graphics/LinearGradient;

.field private gradientColor1:I

.field private gradientColor2:I

.field private gradientStrokeColor1:I

.field private gradientStrokeColor2:I

.field private gradientWidth:I

.field private gradientWidthScale:F

.field private lastBounds:Landroid/graphics/Rect;

.field private matrix:Landroid/graphics/Matrix;

.field public paint:Landroid/graphics/Paint;

.field private path:Landroid/graphics/Path;

.field private radii:[F

.field private rectF:Landroid/graphics/RectF;

.field public resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private singleCycleDuration:J

.field private speed:F

.field private start:J

.field public stroke:Z

.field public strokeColor1:Ljava/lang/Integer;

.field public strokeColor2:Ljava/lang/Integer;

.field private strokeGradient:Landroid/graphics/LinearGradient;

.field private strokeMatrix:Landroid/graphics/Matrix;

.field public strokePaint:Landroid/graphics/Paint;

.field private usePath:Landroid/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->start:J

    iput-wide v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearStart:J

    .line 5
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->matrix:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->strokeMatrix:Landroid/graphics/Matrix;

    .line 6
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    iput v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->colorKey1:I

    .line 7
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackgroundGray:I

    iput v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->colorKey2:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    iput v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->gradientWidthScale:F

    .line 9
    iput v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->speed:F

    .line 10
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lorg/telegram/ui/Components/LoadingDrawable;->paint:Landroid/graphics/Paint;

    .line 11
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lorg/telegram/ui/Components/LoadingDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 12
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/Components/LoadingDrawable;->path:Landroid/graphics/Path;

    const/16 v1, 0x8

    .line 13
    new-array v1, v1, [F

    iput-object v1, p0, Lorg/telegram/ui/Components/LoadingDrawable;->radii:[F

    .line 14
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/Components/LoadingDrawable;->rectF:Landroid/graphics/RectF;

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Components/LoadingDrawable;->strokePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Components/LoadingDrawable;->strokePaint:Landroid/graphics/Paint;

    sget v2, Lorg/telegram/messenger/AndroidUtilities;->density:F

    const/high16 v3, 0x40000000    # 2.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    move v0, v3

    :cond_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/LoadingDrawable;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/telegram/ui/Components/LoadingDrawable;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    return-void
.end method


# virtual methods
.method public disappear()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/LoadingDrawable;->isDisappeared()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Components/LoadingDrawable;->isDisappearing()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearStart:J

    .line 19
    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/LoadingDrawable;->isDisappeared()Z

    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 11
    goto/16 :goto_b

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16
    move-result-object v7

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/Components/LoadingDrawable;->getPaintAlpha()I

    .line 20
    move-result v2

    .line 21
    if-gtz v2, :cond_1

    .line 23
    goto/16 :goto_b

    .line 25
    :cond_1
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 28
    move-result v2

    .line 29
    const/high16 v3, 0x43480000

    .line 31
    if-gtz v2, :cond_2

    .line 33
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v2

    .line 37
    :cond_2
    const/high16 v4, 0x43c80000    # 400.0f

    .line 39
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v4

    .line 43
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    iget v4, v0, Lorg/telegram/ui/Components/LoadingDrawable;->gradientWidthScale:F

    .line 50
    mul-float/2addr v2, v4

    .line 51
    float-to-int v2, v2

    .line 52
    iget-object v4, v0, Lorg/telegram/ui/Components/LoadingDrawable;->color1:Ljava/lang/Integer;

    .line 54
    if-eqz v4, :cond_3

    .line 56
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 59
    move-result v4

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget v4, v0, Lorg/telegram/ui/Components/LoadingDrawable;->colorKey1:I

    .line 63
    iget-object v5, v0, Lorg/telegram/ui/Components/LoadingDrawable;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 65
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 68
    move-result v4

    .line 69
    :goto_0
    iget-object v5, v0, Lorg/telegram/ui/Components/LoadingDrawable;->color2:Ljava/lang/Integer;

    .line 71
    if-eqz v5, :cond_4

    .line 73
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 76
    move-result v5

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    iget v5, v0, Lorg/telegram/ui/Components/LoadingDrawable;->colorKey2:I

    .line 80
    iget-object v6, v0, Lorg/telegram/ui/Components/LoadingDrawable;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 82
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 85
    move-result v5

    .line 86
    :goto_1
    iget-object v6, v0, Lorg/telegram/ui/Components/LoadingDrawable;->strokeColor1:Ljava/lang/Integer;

    .line 88
    if-eqz v6, :cond_5

    .line 90
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 93
    move-result v6

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    iget v6, v0, Lorg/telegram/ui/Components/LoadingDrawable;->colorKey1:I

    .line 97
    iget-object v8, v0, Lorg/telegram/ui/Components/LoadingDrawable;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 99
    invoke-static {v6, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 102
    move-result v6

    .line 103
    :goto_2
    iget-object v8, v0, Lorg/telegram/ui/Components/LoadingDrawable;->strokeColor2:Ljava/lang/Integer;

    .line 105
    if-eqz v8, :cond_6

    .line 107
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 110
    move-result v8

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    iget v8, v0, Lorg/telegram/ui/Components/LoadingDrawable;->colorKey2:I

    .line 114
    iget-object v9, v0, Lorg/telegram/ui/Components/LoadingDrawable;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 116
    invoke-static {v8, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 119
    move-result v8

    .line 120
    :goto_3
    iget-object v9, v0, Lorg/telegram/ui/Components/LoadingDrawable;->gradient:Landroid/graphics/LinearGradient;

    .line 122
    const/4 v10, 0x3

    .line 123
    if-eqz v9, :cond_7

    .line 125
    iget v9, v0, Lorg/telegram/ui/Components/LoadingDrawable;->gradientWidth:I

    .line 127
    if-ne v2, v9, :cond_7

    .line 129
    iget v9, v0, Lorg/telegram/ui/Components/LoadingDrawable;->gradientColor1:I

    .line 131
    if-ne v4, v9, :cond_7

    .line 133
    iget v9, v0, Lorg/telegram/ui/Components/LoadingDrawable;->gradientColor2:I

    .line 135
    if-ne v5, v9, :cond_7

    .line 137
    iget v9, v0, Lorg/telegram/ui/Components/LoadingDrawable;->gradientStrokeColor1:I

    .line 139
    if-ne v6, v9, :cond_7

    .line 141
    iget v9, v0, Lorg/telegram/ui/Components/LoadingDrawable;->gradientStrokeColor2:I

    .line 143
    if-eq v8, v9, :cond_8

    .line 145
    :cond_7
    iput v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->gradientWidth:I

    .line 147
    iput v4, v0, Lorg/telegram/ui/Components/LoadingDrawable;->gradientColor1:I

    .line 149
    iput v5, v0, Lorg/telegram/ui/Components/LoadingDrawable;->gradientColor2:I

    .line 151
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 153
    iget v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->gradientWidth:I

    .line 155
    int-to-float v14, v2

    .line 156
    iget v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->gradientColor1:I

    .line 158
    iget v4, v0, Lorg/telegram/ui/Components/LoadingDrawable;->gradientColor2:I

    .line 160
    filled-new-array {v2, v4, v2}, [I

    .line 163
    move-result-object v16

    .line 164
    new-array v2, v10, [F

    .line 166
    fill-array-data v2, :array_0

    .line 169
    sget-object v18, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v15, 0x0

    .line 174
    move-object/from16 v17, v2

    .line 176
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 179
    iput-object v11, v0, Lorg/telegram/ui/Components/LoadingDrawable;->gradient:Landroid/graphics/LinearGradient;

    .line 181
    iget-object v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->matrix:Landroid/graphics/Matrix;

    .line 183
    invoke-virtual {v11, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 186
    iget-object v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->paint:Landroid/graphics/Paint;

    .line 188
    iget-object v4, v0, Lorg/telegram/ui/Components/LoadingDrawable;->gradient:Landroid/graphics/LinearGradient;

    .line 190
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 193
    iput v6, v0, Lorg/telegram/ui/Components/LoadingDrawable;->gradientStrokeColor1:I

    .line 195
    iput v8, v0, Lorg/telegram/ui/Components/LoadingDrawable;->gradientStrokeColor2:I

    .line 197
    new-instance v17, Landroid/graphics/LinearGradient;

    .line 199
    iget v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->gradientWidth:I

    .line 201
    int-to-float v2, v2

    .line 202
    iget v4, v0, Lorg/telegram/ui/Components/LoadingDrawable;->gradientStrokeColor1:I

    .line 204
    iget v5, v0, Lorg/telegram/ui/Components/LoadingDrawable;->gradientStrokeColor2:I

    .line 206
    filled-new-array {v4, v4, v5, v4}, [I

    .line 209
    move-result-object v22

    .line 210
    const/4 v4, 0x4

    .line 211
    new-array v4, v4, [F

    .line 213
    fill-array-data v4, :array_1

    .line 216
    move-object/from16 v24, v18

    .line 218
    const/16 v18, 0x0

    .line 220
    const/16 v19, 0x0

    .line 222
    const/16 v21, 0x0

    .line 224
    move/from16 v20, v2

    .line 226
    move-object/from16 v23, v4

    .line 228
    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 231
    move-object/from16 v2, v17

    .line 233
    iput-object v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->strokeGradient:Landroid/graphics/LinearGradient;

    .line 235
    iget-object v4, v0, Lorg/telegram/ui/Components/LoadingDrawable;->strokeMatrix:Landroid/graphics/Matrix;

    .line 237
    invoke-virtual {v2, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 240
    iget-object v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 242
    iget-object v4, v0, Lorg/telegram/ui/Components/LoadingDrawable;->strokeGradient:Landroid/graphics/LinearGradient;

    .line 244
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 247
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 250
    move-result-wide v4

    .line 251
    iget-wide v8, v0, Lorg/telegram/ui/Components/LoadingDrawable;->start:J

    .line 253
    const-wide/16 v11, 0x0

    .line 255
    cmp-long v2, v8, v11

    .line 257
    if-gez v2, :cond_9

    .line 259
    iput-wide v4, v0, Lorg/telegram/ui/Components/LoadingDrawable;->start:J

    .line 261
    :cond_9
    iget-wide v8, v0, Lorg/telegram/ui/Components/LoadingDrawable;->singleCycleDuration:J

    .line 263
    cmp-long v2, v8, v11

    .line 265
    const/high16 v6, 0x3f800000

    .line 267
    if-lez v2, :cond_a

    .line 269
    iget-wide v13, v0, Lorg/telegram/ui/Components/LoadingDrawable;->start:J

    .line 271
    sub-long v13, v4, v13

    .line 273
    long-to-float v2, v13

    .line 274
    long-to-float v8, v8

    .line 275
    div-float/2addr v2, v8

    .line 276
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 279
    move-result v2

    .line 280
    iget v8, v0, Lorg/telegram/ui/Components/LoadingDrawable;->gradientWidth:I

    .line 282
    int-to-float v8, v8

    .line 283
    mul-float/2addr v2, v8

    .line 284
    move v15, v3

    .line 285
    move v3, v2

    .line 286
    move v2, v15

    .line 287
    move-wide v15, v4

    .line 288
    goto :goto_4

    .line 289
    :cond_a
    iget-wide v8, v0, Lorg/telegram/ui/Components/LoadingDrawable;->start:J

    .line 291
    sub-long v8, v4, v8

    .line 293
    long-to-float v2, v8

    .line 294
    const/high16 v8, 0x44fa0000    # 2000.0f

    .line 296
    div-float/2addr v2, v8

    .line 297
    iget v8, v0, Lorg/telegram/ui/Components/LoadingDrawable;->speed:F

    .line 299
    mul-float/2addr v2, v8

    .line 300
    const/high16 v8, 0x40800000    # 4.0f

    .line 302
    div-float/2addr v2, v8

    .line 303
    float-to-double v13, v2

    .line 304
    move v2, v3

    .line 305
    move-wide v15, v4

    .line 306
    const-wide v3, 0x3feb333340000000L    # 0.8500000238418579

    .line 311
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 314
    move-result-wide v3

    .line 315
    double-to-float v3, v3

    .line 316
    mul-float/2addr v3, v8

    .line 317
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 319
    mul-float/2addr v3, v4

    .line 320
    iget v4, v0, Lorg/telegram/ui/Components/LoadingDrawable;->gradientWidth:I

    .line 322
    int-to-float v5, v4

    .line 323
    mul-float/2addr v3, v5

    .line 324
    int-to-float v4, v4

    .line 325
    rem-float/2addr v3, v4

    .line 326
    :goto_4
    iget-wide v4, v0, Lorg/telegram/ui/Components/LoadingDrawable;->start:J

    .line 328
    sub-long v4, v15, v4

    .line 330
    long-to-float v4, v4

    .line 331
    const v5, 0x44098000    # 550.0f

    .line 334
    div-float/2addr v4, v5

    .line 335
    iget-wide v8, v0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearStart:J

    .line 337
    cmp-long v5, v8, v11

    .line 339
    const/4 v11, 0x0

    .line 340
    if-lez v5, :cond_b

    .line 342
    sget-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 344
    sub-long v8, v15, v8

    .line 346
    long-to-float v8, v8

    .line 347
    const/high16 v9, 0x43a00000    # 320.0f

    .line 349
    div-float/2addr v8, v9

    .line 350
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 353
    move-result v8

    .line 354
    invoke-virtual {v5, v8}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 357
    move-result v5

    .line 358
    sub-float v5, v6, v5

    .line 360
    move v8, v5

    .line 361
    goto :goto_5

    .line 362
    :cond_b
    move v8, v11

    .line 363
    :goto_5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/LoadingDrawable;->isDisappearing()Z

    .line 366
    move-result v5

    .line 367
    const/4 v9, 0x2

    .line 368
    const/16 v12, 0x1f

    .line 370
    const/16 v13, 0xff

    .line 372
    const v15, 0xffffff

    .line 375
    move/from16 v16, v2

    .line 377
    const/4 v2, -0x1

    .line 378
    move/from16 v17, v6

    .line 380
    const/4 v6, 0x1

    .line 381
    if-eqz v5, :cond_e

    .line 383
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 386
    move-result v5

    .line 387
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 390
    move-result v18

    .line 391
    move/from16 v19, v10

    .line 393
    div-int/lit8 v10, v18, 0x3

    .line 395
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 398
    move-result v5

    .line 399
    cmpg-float v10, v8, v17

    .line 401
    if-gez v10, :cond_f

    .line 403
    iget-object v10, v0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearPaint:Landroid/graphics/Paint;

    .line 405
    if-nez v10, :cond_c

    .line 407
    new-instance v10, Landroid/graphics/Paint;

    .line 409
    invoke-direct {v10, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 412
    iput-object v10, v0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearPaint:Landroid/graphics/Paint;

    .line 414
    new-instance v20, Landroid/graphics/LinearGradient;

    .line 416
    iput v5, v0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearGradientWidth:I

    .line 418
    int-to-float v5, v5

    .line 419
    filled-new-array {v2, v15}, [I

    .line 422
    move-result-object v25

    .line 423
    new-array v10, v9, [F

    .line 425
    fill-array-data v10, :array_2

    .line 428
    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 430
    const/16 v21, 0x0

    .line 432
    const/16 v22, 0x0

    .line 434
    const/16 v24, 0x0

    .line 436
    move/from16 v23, v5

    .line 438
    move-object/from16 v26, v10

    .line 440
    invoke-direct/range {v20 .. v27}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 443
    move-object/from16 v5, v20

    .line 445
    iput-object v5, v0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearGradient:Landroid/graphics/LinearGradient;

    .line 447
    new-instance v5, Landroid/graphics/Matrix;

    .line 449
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 452
    iput-object v5, v0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearMatrix:Landroid/graphics/Matrix;

    .line 454
    iget-object v10, v0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearGradient:Landroid/graphics/LinearGradient;

    .line 456
    invoke-virtual {v10, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 459
    iget-object v5, v0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearPaint:Landroid/graphics/Paint;

    .line 461
    iget-object v10, v0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearGradient:Landroid/graphics/LinearGradient;

    .line 463
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 466
    iget-object v5, v0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearPaint:Landroid/graphics/Paint;

    .line 468
    new-instance v10, Landroid/graphics/PorterDuffXfermode;

    .line 470
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 472
    invoke-direct {v10, v14}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 475
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 478
    goto :goto_6

    .line 479
    :cond_c
    iget v10, v0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearGradientWidth:I

    .line 481
    if-eq v10, v5, :cond_d

    .line 483
    new-instance v20, Landroid/graphics/LinearGradient;

    .line 485
    iput v5, v0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearGradientWidth:I

    .line 487
    int-to-float v5, v5

    .line 488
    filled-new-array {v2, v15}, [I

    .line 491
    move-result-object v25

    .line 492
    new-array v10, v9, [F

    .line 494
    fill-array-data v10, :array_3

    .line 497
    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 499
    const/16 v21, 0x0

    .line 501
    const/16 v22, 0x0

    .line 503
    const/16 v24, 0x0

    .line 505
    move/from16 v23, v5

    .line 507
    move-object/from16 v26, v10

    .line 509
    invoke-direct/range {v20 .. v27}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 512
    move-object/from16 v5, v20

    .line 514
    iput-object v5, v0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearGradient:Landroid/graphics/LinearGradient;

    .line 516
    iget-object v10, v0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearMatrix:Landroid/graphics/Matrix;

    .line 518
    invoke-virtual {v5, v10}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 521
    iget-object v5, v0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearPaint:Landroid/graphics/Paint;

    .line 523
    iget-object v10, v0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearGradient:Landroid/graphics/LinearGradient;

    .line 525
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 528
    :cond_d
    :goto_6
    iget-object v5, v0, Lorg/telegram/ui/Components/LoadingDrawable;->rectF:Landroid/graphics/RectF;

    .line 530
    invoke-virtual {v5, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 533
    iget-object v5, v0, Lorg/telegram/ui/Components/LoadingDrawable;->rectF:Landroid/graphics/RectF;

    .line 535
    iget-object v10, v0, Lorg/telegram/ui/Components/LoadingDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 537
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 540
    move-result v10

    .line 541
    neg-float v10, v10

    .line 542
    iget-object v14, v0, Lorg/telegram/ui/Components/LoadingDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 544
    invoke-virtual {v14}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 547
    move-result v14

    .line 548
    neg-float v14, v14

    .line 549
    invoke-virtual {v5, v10, v14}, Landroid/graphics/RectF;->inset(FF)V

    .line 552
    iget-object v5, v0, Lorg/telegram/ui/Components/LoadingDrawable;->rectF:Landroid/graphics/RectF;

    .line 554
    invoke-virtual {v1, v5, v13, v12}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 557
    move v10, v6

    .line 558
    goto :goto_7

    .line 559
    :cond_e
    move/from16 v19, v10

    .line 561
    :cond_f
    const/4 v10, 0x0

    .line 562
    :goto_7
    iget-boolean v5, v0, Lorg/telegram/ui/Components/LoadingDrawable;->appearByGradient:Z

    .line 564
    if-eqz v5, :cond_12

    .line 566
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 569
    move-result v5

    .line 570
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 573
    move-result v14

    .line 574
    div-int/lit8 v14, v14, 0x3

    .line 576
    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    .line 579
    move-result v5

    .line 580
    cmpg-float v14, v4, v17

    .line 582
    if-gez v14, :cond_12

    .line 584
    iget-object v14, v0, Lorg/telegram/ui/Components/LoadingDrawable;->appearPaint:Landroid/graphics/Paint;

    .line 586
    if-nez v14, :cond_10

    .line 588
    new-instance v14, Landroid/graphics/Paint;

    .line 590
    invoke-direct {v14, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 593
    iput-object v14, v0, Lorg/telegram/ui/Components/LoadingDrawable;->appearPaint:Landroid/graphics/Paint;

    .line 595
    new-instance v16, Landroid/graphics/LinearGradient;

    .line 597
    iput v5, v0, Lorg/telegram/ui/Components/LoadingDrawable;->appearGradientWidth:I

    .line 599
    int-to-float v5, v5

    .line 600
    filled-new-array {v15, v2}, [I

    .line 603
    move-result-object v21

    .line 604
    new-array v2, v9, [F

    .line 606
    fill-array-data v2, :array_4

    .line 609
    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 611
    const/16 v17, 0x0

    .line 613
    const/16 v18, 0x0

    .line 615
    const/16 v20, 0x0

    .line 617
    move-object/from16 v22, v2

    .line 619
    move/from16 v19, v5

    .line 621
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 624
    move-object/from16 v2, v16

    .line 626
    iput-object v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->appearGradient:Landroid/graphics/LinearGradient;

    .line 628
    new-instance v2, Landroid/graphics/Matrix;

    .line 630
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 633
    iput-object v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->appearMatrix:Landroid/graphics/Matrix;

    .line 635
    iget-object v5, v0, Lorg/telegram/ui/Components/LoadingDrawable;->appearGradient:Landroid/graphics/LinearGradient;

    .line 637
    invoke-virtual {v5, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 640
    iget-object v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->appearPaint:Landroid/graphics/Paint;

    .line 642
    iget-object v5, v0, Lorg/telegram/ui/Components/LoadingDrawable;->appearGradient:Landroid/graphics/LinearGradient;

    .line 644
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 647
    iget-object v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->appearPaint:Landroid/graphics/Paint;

    .line 649
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 651
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 653
    invoke-direct {v5, v9}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 656
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 659
    goto :goto_8

    .line 660
    :cond_10
    iget v14, v0, Lorg/telegram/ui/Components/LoadingDrawable;->appearGradientWidth:I

    .line 662
    if-eq v14, v5, :cond_11

    .line 664
    new-instance v16, Landroid/graphics/LinearGradient;

    .line 666
    iput v5, v0, Lorg/telegram/ui/Components/LoadingDrawable;->appearGradientWidth:I

    .line 668
    int-to-float v5, v5

    .line 669
    filled-new-array {v15, v2}, [I

    .line 672
    move-result-object v21

    .line 673
    new-array v2, v9, [F

    .line 675
    fill-array-data v2, :array_5

    .line 678
    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 680
    const/16 v17, 0x0

    .line 682
    const/16 v18, 0x0

    .line 684
    const/16 v20, 0x0

    .line 686
    move-object/from16 v22, v2

    .line 688
    move/from16 v19, v5

    .line 690
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 693
    move-object/from16 v2, v16

    .line 695
    iput-object v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->appearGradient:Landroid/graphics/LinearGradient;

    .line 697
    iget-object v5, v0, Lorg/telegram/ui/Components/LoadingDrawable;->appearMatrix:Landroid/graphics/Matrix;

    .line 699
    invoke-virtual {v2, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 702
    iget-object v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->appearPaint:Landroid/graphics/Paint;

    .line 704
    iget-object v5, v0, Lorg/telegram/ui/Components/LoadingDrawable;->appearGradient:Landroid/graphics/LinearGradient;

    .line 706
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 709
    :cond_11
    :goto_8
    iget-object v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->rectF:Landroid/graphics/RectF;

    .line 711
    invoke-virtual {v2, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 714
    iget-object v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->rectF:Landroid/graphics/RectF;

    .line 716
    iget-object v5, v0, Lorg/telegram/ui/Components/LoadingDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 718
    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 721
    move-result v5

    .line 722
    neg-float v5, v5

    .line 723
    iget-object v9, v0, Lorg/telegram/ui/Components/LoadingDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 725
    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 728
    move-result v9

    .line 729
    neg-float v9, v9

    .line 730
    invoke-virtual {v2, v5, v9}, Landroid/graphics/RectF;->inset(FF)V

    .line 733
    iget-object v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->rectF:Landroid/graphics/RectF;

    .line 735
    invoke-virtual {v1, v2, v13, v12}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 738
    move v14, v6

    .line 739
    goto :goto_9

    .line 740
    :cond_12
    const/4 v14, 0x0

    .line 741
    :goto_9
    iget-object v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->matrix:Landroid/graphics/Matrix;

    .line 743
    invoke-virtual {v2, v3, v11}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 746
    iget-object v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->gradient:Landroid/graphics/LinearGradient;

    .line 748
    iget-object v5, v0, Lorg/telegram/ui/Components/LoadingDrawable;->matrix:Landroid/graphics/Matrix;

    .line 750
    invoke-virtual {v2, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 753
    iget-object v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->strokeMatrix:Landroid/graphics/Matrix;

    .line 755
    invoke-virtual {v2, v3, v11}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 758
    iget-object v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->strokeGradient:Landroid/graphics/LinearGradient;

    .line 760
    iget-object v3, v0, Lorg/telegram/ui/Components/LoadingDrawable;->strokeMatrix:Landroid/graphics/Matrix;

    .line 762
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 765
    iget-object v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->usePath:Landroid/graphics/Path;

    .line 767
    if-eqz v2, :cond_13

    .line 769
    goto :goto_a

    .line 770
    :cond_13
    iget-object v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->lastBounds:Landroid/graphics/Rect;

    .line 772
    if-eqz v2, :cond_14

    .line 774
    invoke-virtual {v2, v7}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 777
    move-result v2

    .line 778
    if-nez v2, :cond_15

    .line 780
    :cond_14
    iget-object v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->path:Landroid/graphics/Path;

    .line 782
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 785
    iget-object v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->rectF:Landroid/graphics/RectF;

    .line 787
    iput-object v7, v0, Lorg/telegram/ui/Components/LoadingDrawable;->lastBounds:Landroid/graphics/Rect;

    .line 789
    invoke-virtual {v2, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 792
    iget-object v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->path:Landroid/graphics/Path;

    .line 794
    iget-object v3, v0, Lorg/telegram/ui/Components/LoadingDrawable;->rectF:Landroid/graphics/RectF;

    .line 796
    iget-object v5, v0, Lorg/telegram/ui/Components/LoadingDrawable;->radii:[F

    .line 798
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 800
    invoke-virtual {v2, v3, v5, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 803
    :cond_15
    iget-object v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->path:Landroid/graphics/Path;

    .line 805
    :goto_a
    iget-object v3, v0, Lorg/telegram/ui/Components/LoadingDrawable;->backgroundPaint:Landroid/graphics/Paint;

    .line 807
    if-eqz v3, :cond_16

    .line 809
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 812
    :cond_16
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/LoadingDrawable;->drawContent(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 815
    if-eqz v14, :cond_17

    .line 817
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 820
    iget v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->appearGradientWidth:I

    .line 822
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 825
    move-result v3

    .line 826
    add-int/2addr v3, v2

    .line 827
    iget v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->appearGradientWidth:I

    .line 829
    add-int/2addr v3, v2

    .line 830
    int-to-float v3, v3

    .line 831
    mul-float/2addr v4, v3

    .line 832
    int-to-float v2, v2

    .line 833
    sub-float/2addr v4, v2

    .line 834
    iget-object v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->appearMatrix:Landroid/graphics/Matrix;

    .line 836
    iget v3, v7, Landroid/graphics/Rect;->left:I

    .line 838
    int-to-float v3, v3

    .line 839
    add-float/2addr v3, v4

    .line 840
    invoke-virtual {v2, v3, v11}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 843
    iget-object v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->appearGradient:Landroid/graphics/LinearGradient;

    .line 845
    iget-object v3, v0, Lorg/telegram/ui/Components/LoadingDrawable;->appearMatrix:Landroid/graphics/Matrix;

    .line 847
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 850
    iget-object v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 852
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 855
    move-result v2

    .line 856
    float-to-int v2, v2

    .line 857
    iget v3, v7, Landroid/graphics/Rect;->left:I

    .line 859
    sub-int/2addr v3, v2

    .line 860
    int-to-float v3, v3

    .line 861
    iget v4, v7, Landroid/graphics/Rect;->top:I

    .line 863
    sub-int/2addr v4, v2

    .line 864
    int-to-float v4, v4

    .line 865
    iget v5, v7, Landroid/graphics/Rect;->right:I

    .line 867
    add-int/2addr v5, v2

    .line 868
    int-to-float v5, v5

    .line 869
    iget v6, v7, Landroid/graphics/Rect;->bottom:I

    .line 871
    add-int/2addr v6, v2

    .line 872
    int-to-float v2, v6

    .line 873
    iget-object v6, v0, Lorg/telegram/ui/Components/LoadingDrawable;->appearPaint:Landroid/graphics/Paint;

    .line 875
    move/from16 v28, v5

    .line 877
    move v5, v2

    .line 878
    move v2, v3

    .line 879
    move v3, v4

    .line 880
    move/from16 v4, v28

    .line 882
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 885
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 888
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 891
    :cond_17
    if-eqz v10, :cond_18

    .line 893
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 896
    iget v1, v0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearGradientWidth:I

    .line 898
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 901
    move-result v2

    .line 902
    add-int/2addr v2, v1

    .line 903
    iget v1, v0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearGradientWidth:I

    .line 905
    add-int/2addr v2, v1

    .line 906
    int-to-float v2, v2

    .line 907
    mul-float/2addr v8, v2

    .line 908
    int-to-float v1, v1

    .line 909
    sub-float/2addr v8, v1

    .line 910
    iget-object v1, v0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearMatrix:Landroid/graphics/Matrix;

    .line 912
    iget v2, v7, Landroid/graphics/Rect;->right:I

    .line 914
    int-to-float v2, v2

    .line 915
    sub-float/2addr v2, v8

    .line 916
    invoke-virtual {v1, v2, v11}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 919
    iget-object v1, v0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearGradient:Landroid/graphics/LinearGradient;

    .line 921
    iget-object v2, v0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearMatrix:Landroid/graphics/Matrix;

    .line 923
    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 926
    iget-object v1, v0, Lorg/telegram/ui/Components/LoadingDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 928
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 931
    move-result v1

    .line 932
    float-to-int v1, v1

    .line 933
    iget v2, v7, Landroid/graphics/Rect;->left:I

    .line 935
    sub-int/2addr v2, v1

    .line 936
    int-to-float v2, v2

    .line 937
    iget v3, v7, Landroid/graphics/Rect;->top:I

    .line 939
    sub-int/2addr v3, v1

    .line 940
    int-to-float v3, v3

    .line 941
    iget v4, v7, Landroid/graphics/Rect;->right:I

    .line 943
    add-int/2addr v4, v1

    .line 944
    int-to-float v4, v4

    .line 945
    iget v5, v7, Landroid/graphics/Rect;->bottom:I

    .line 947
    add-int/2addr v5, v1

    .line 948
    int-to-float v5, v5

    .line 949
    iget-object v6, v0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearPaint:Landroid/graphics/Paint;

    .line 951
    move-object/from16 v1, p1

    .line 953
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 956
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 959
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 962
    :cond_18
    invoke-virtual {v0}, Lorg/telegram/ui/Components/LoadingDrawable;->isDisappeared()Z

    .line 965
    move-result v1

    .line 966
    if-nez v1, :cond_19

    .line 968
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 971
    :cond_19
    :goto_b
    return-void

    .line 972
    nop

    .line 973
    :array_0
    .array-data 4
        0x0
        0x3f2b851f    # 0.67f
        0x3f800000    # 1.0f
    .end array-data

    .line 983
    :array_1
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f2b851f    # 0.67f
        0x3f800000    # 1.0f
    .end array-data

    .line 995
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1003
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1011
    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1019
    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public drawContent(Landroid/graphics/Canvas;Landroid/graphics/Path;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 6
    iget-boolean v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->stroke:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 12
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 15
    :cond_0
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public getPaintAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isDisappeared()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearStart:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-lez v0, :cond_0

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearStart:J

    .line 15
    sub-long/2addr v0, v2

    .line 16
    long-to-float v0, v0

    .line 17
    const/high16 v1, 0x43a00000    # 320.0f

    .line 19
    cmpl-float v0, v0, v1

    .line 21
    if-ltz v0, :cond_0

    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public isDisappearing()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearStart:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-lez v0, :cond_0

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearStart:J

    .line 15
    sub-long/2addr v0, v2

    .line 16
    long-to-float v0, v0

    .line 17
    const/high16 v1, 0x43a00000    # 320.0f

    .line 19
    cmpg-float v0, v0, v1

    .line 21
    if-gez v0, :cond_0

    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public reset()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->start:J

    .line 5
    return-void
.end method

.method public resetDisappear()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearStart:J

    .line 5
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 11
    if-lez p1, :cond_0

    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16
    :cond_0
    return-void
.end method

.method public setAppearByGradient(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/LoadingDrawable;->appearByGradient:Z

    .line 3
    return-void
.end method

.method public setBounds(Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 3
    float-to-int v0, v0

    .line 4
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 6
    float-to-int v1, v1

    .line 7
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 9
    float-to-int v2, v2

    .line 10
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 12
    float-to-int p1, p1

    .line 13
    invoke-super {p0, v0, v1, v2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/Components/LoadingDrawable;->lastBounds:Landroid/graphics/Rect;

    .line 19
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    return-void
.end method

.method public setColors(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Components/LoadingDrawable;->color1:Ljava/lang/Integer;

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Components/LoadingDrawable;->color2:Ljava/lang/Integer;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lorg/telegram/ui/Components/LoadingDrawable;->stroke:Z

    return-void
.end method

.method public setColors(IIII)V
    .locals 0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Components/LoadingDrawable;->color1:Ljava/lang/Integer;

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Components/LoadingDrawable;->color2:Ljava/lang/Integer;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lorg/telegram/ui/Components/LoadingDrawable;->stroke:Z

    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Components/LoadingDrawable;->strokeColor1:Ljava/lang/Integer;

    .line 8
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Components/LoadingDrawable;->strokeColor2:Ljava/lang/Integer;

    return-void
.end method

.method public setGradientScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/LoadingDrawable;->gradientWidthScale:F

    .line 3
    return-void
.end method

.method public setRadii(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->usePath:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->paint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/CornerPathEffect;

    invoke-direct {v1, p1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->strokePaint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/CornerPathEffect;

    invoke-direct {v1, p1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p1, p1, p1}, Lorg/telegram/ui/Components/LoadingDrawable;->setRadii(FFFF)V

    return-void
.end method

.method public setRadii(FFFF)V
    .locals 7

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->radii:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    cmpl-float v2, v2, p1

    const/4 v3, 0x1

    const/4 v4, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-nez v2, :cond_1

    aget v2, v0, v6

    cmpl-float v2, v2, p2

    if-nez v2, :cond_1

    aget v2, v0, v5

    cmpl-float v2, v2, p3

    if-nez v2, :cond_1

    aget v2, v0, v4

    cmpl-float v2, v2, p4

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v3

    .line 6
    :goto_1
    aput p1, v0, v3

    aput p1, v0, v1

    const/4 p1, 0x3

    .line 7
    aput p2, v0, p1

    aput p2, v0, v6

    const/4 p1, 0x5

    .line 8
    aput p3, v0, p1

    aput p3, v0, v5

    const/4 p1, 0x7

    .line 9
    aput p4, v0, p1

    aput p4, v0, v4

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Components/LoadingDrawable;->lastBounds:Landroid/graphics/Rect;

    if-eqz p1, :cond_2

    if-eqz v2, :cond_2

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Components/LoadingDrawable;->path:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/LoadingDrawable;->rectF:Landroid/graphics/RectF;

    iget-object p2, p0, Lorg/telegram/ui/Components/LoadingDrawable;->lastBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/LoadingDrawable;->path:Landroid/graphics/Path;

    iget-object p2, p0, Lorg/telegram/ui/Components/LoadingDrawable;->rectF:Landroid/graphics/RectF;

    iget-object p3, p0, Lorg/telegram/ui/Components/LoadingDrawable;->radii:[F

    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :cond_2
    return-void
.end method

.method public setRadii([F)V
    .locals 6

    if-eqz p1, :cond_3

    .line 14
    array-length v0, p1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v0, v1, :cond_2

    .line 15
    iget-object v3, p0, Lorg/telegram/ui/Components/LoadingDrawable;->radii:[F

    aget v4, v3, v0

    aget v5, p1, v0

    cmpl-float v4, v4, v5

    if-eqz v4, :cond_1

    .line 16
    aput v5, v3, v0

    const/4 v2, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 17
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->lastBounds:Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->rectF:Landroid/graphics/RectF;

    iget-object v1, p0, Lorg/telegram/ui/Components/LoadingDrawable;->lastBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lorg/telegram/ui/Components/LoadingDrawable;->rectF:Landroid/graphics/RectF;

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, p1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public setRadiiDp(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/LoadingDrawable;->setRadii(F)V

    .line 9
    return-void
.end method

.method public setSingleCycleDuration(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lorg/telegram/ui/Components/LoadingDrawable;->singleCycleDuration:J

    .line 9
    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/LoadingDrawable;->speed:F

    .line 3
    return-void
.end method

.method public timeToDisappear()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearStart:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-lez v0, :cond_0

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lorg/telegram/ui/Components/LoadingDrawable;->disappearStart:J

    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/16 v2, 0x140

    .line 18
    sub-long/2addr v2, v0

    .line 19
    :cond_0
    return-wide v2
.end method

.method public updateBounds()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/LoadingDrawable;->usePath:Landroid/graphics/Path;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 11
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/LoadingDrawable;->setBounds(Landroid/graphics/RectF;)V

    .line 14
    :cond_0
    return-void
.end method

.method public usePath(Landroid/graphics/Path;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/LoadingDrawable;->usePath:Landroid/graphics/Path;

    .line 3
    return-void
.end method
