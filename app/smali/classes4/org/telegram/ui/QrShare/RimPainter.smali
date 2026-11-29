.class final Lorg/telegram/ui/QrShare/RimPainter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static tiltBal:F

.field static tiltRot:F


# instance fields
.field private final b:Landroid/graphics/Path;

.field private builtVersion:I

.field private final fill:Landroid/graphics/Paint;

.field private final m:Landroid/graphics/Matrix;

.field private final r:Landroid/graphics/RectF;

.field private final r2:Landroid/graphics/RectF;

.field private final stroke:Landroid/graphics/Paint;

.field private final sweeps:[Landroid/graphics/SweepGradient;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/QrShare/RimPainter;->fill:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/QrShare/RimPainter;->stroke:Landroid/graphics/Paint;

    .line 19
    const/4 v1, 0x4

    .line 20
    new-array v1, v1, [Landroid/graphics/SweepGradient;

    .line 22
    iput-object v1, p0, Lorg/telegram/ui/QrShare/RimPainter;->sweeps:[Landroid/graphics/SweepGradient;

    .line 24
    const/4 v1, -0x1

    .line 25
    iput v1, p0, Lorg/telegram/ui/QrShare/RimPainter;->builtVersion:I

    .line 27
    new-instance v1, Landroid/graphics/Matrix;

    .line 29
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 32
    iput-object v1, p0, Lorg/telegram/ui/QrShare/RimPainter;->m:Landroid/graphics/Matrix;

    .line 34
    new-instance v1, Landroid/graphics/Path;

    .line 36
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 39
    iput-object v1, p0, Lorg/telegram/ui/QrShare/RimPainter;->b:Landroid/graphics/Path;

    .line 41
    new-instance v1, Landroid/graphics/RectF;

    .line 43
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 46
    iput-object v1, p0, Lorg/telegram/ui/QrShare/RimPainter;->r:Landroid/graphics/RectF;

    .line 48
    new-instance v1, Landroid/graphics/RectF;

    .line 50
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 53
    iput-object v1, p0, Lorg/telegram/ui/QrShare/RimPainter;->r2:Landroid/graphics/RectF;

    .line 55
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 57
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    return-void
.end method

.method private ensure()V
    .locals 14

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/RimPainter;->builtVersion:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    goto/16 :goto_3

    .line 8
    :cond_0
    iput v1, p0, Lorg/telegram/ui/QrShare/RimPainter;->builtVersion:I

    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    const/4 v2, 0x4

    .line 13
    if-ge v1, v2, :cond_3

    .line 15
    sget-object v2, Lorg/telegram/ui/QrShare/RimTune;->g:[[F

    .line 17
    aget-object v2, v2, v1

    .line 19
    const/16 v3, 0x49

    .line 21
    new-array v4, v3, [I

    .line 23
    new-array v5, v3, [F

    .line 25
    move v6, v0

    .line 26
    :goto_1
    const/4 v7, 0x0

    .line 27
    if-ge v6, v3, :cond_2

    .line 29
    mul-int/lit8 v8, v6, 0x5

    .line 31
    int-to-double v8, v8

    .line 32
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 35
    move-result-wide v8

    .line 36
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 39
    move-result-wide v10

    .line 40
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 43
    move-result-wide v10

    .line 44
    const/4 v12, 0x6

    .line 45
    aget v12, v2, v12

    .line 47
    float-to-double v12, v12

    .line 48
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 51
    move-result-wide v10

    .line 52
    double-to-float v10, v10

    .line 53
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 56
    move-result-wide v8

    .line 57
    double-to-float v8, v8

    .line 58
    cmpg-float v8, v8, v7

    .line 60
    if-gez v8, :cond_1

    .line 62
    const/16 v8, 0xb

    .line 64
    aget v8, v2, v8

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const/16 v8, 0xc

    .line 69
    aget v8, v2, v8

    .line 71
    :goto_2
    const/high16 v9, 0x42c80000    # 100.0f

    .line 73
    div-float/2addr v8, v9

    .line 74
    const/4 v11, 0x5

    .line 75
    aget v11, v2, v11

    .line 77
    div-float/2addr v11, v9

    .line 78
    sub-float/2addr v11, v8

    .line 79
    mul-float/2addr v11, v10

    .line 80
    add-float/2addr v11, v8

    .line 81
    const/high16 v8, 0x3f800000    # 1.0f

    .line 83
    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    .line 86
    move-result v8

    .line 87
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 90
    move-result v7

    .line 91
    const/high16 v8, 0x437f0000    # 255.0f

    .line 93
    mul-float/2addr v7, v8

    .line 94
    const/high16 v8, 0x3f000000    # 0.5f

    .line 96
    add-float/2addr v7, v8

    .line 97
    float-to-int v7, v7

    .line 98
    shl-int/lit8 v7, v7, 0x18

    .line 100
    aput v7, v4, v6

    .line 102
    int-to-float v7, v6

    .line 103
    const/high16 v8, 0x42900000    # 72.0f

    .line 105
    div-float/2addr v7, v8

    .line 106
    aput v7, v5, v6

    .line 108
    add-int/lit8 v6, v6, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/QrShare/RimPainter;->sweeps:[Landroid/graphics/SweepGradient;

    .line 113
    new-instance v3, Landroid/graphics/SweepGradient;

    .line 115
    invoke-direct {v3, v7, v7, v4, v5}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 118
    aput-object v3, v2, v1

    .line 120
    add-int/lit8 v1, v1, 0x1

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    :goto_3
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIF)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/QrShare/RimPainter;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIFZ)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIFZ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x3b83126f    # 0.004f

    cmpg-float v3, p5, v2

    if-gtz v3, :cond_0

    goto/16 :goto_8

    .line 2
    :cond_0
    invoke-static/range {p1 .. p5}, Lorg/telegram/ui/QrShare/QrGlass;->drawRim(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIF)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_8

    .line 3
    :cond_1
    invoke-direct {v0}, Lorg/telegram/ui/QrShare/RimPainter;->ensure()V

    .line 4
    sget-object v3, Lorg/telegram/ui/QrShare/RimTune;->g:[[F

    aget-object v3, v3, p4

    .line 5
    sget v4, Lorg/telegram/ui/QrShare/RimPainter;->tiltRot:F

    sget v5, Lorg/telegram/ui/QrShare/RimPainter;->tiltBal:F

    const/16 v6, 0x8

    .line 6
    aget v6, v3, v6

    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    move-result v6

    .line 7
    iget-object v7, v0, Lorg/telegram/ui/QrShare/RimPainter;->r:Landroid/graphics/RectF;

    move-object/from16 v8, p2

    invoke-virtual {v7, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 8
    iget-object v7, v0, Lorg/telegram/ui/QrShare/RimPainter;->r:Landroid/graphics/RectF;

    invoke-virtual {v7, v6, v6}, Landroid/graphics/RectF;->inset(FF)V

    const/4 v7, 0x0

    sub-float v6, p3, v6

    .line 9
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 10
    iget-object v7, v0, Lorg/telegram/ui/QrShare/RimPainter;->m:Landroid/graphics/Matrix;

    invoke-virtual {v7, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 11
    iget-object v7, v0, Lorg/telegram/ui/QrShare/RimPainter;->m:Landroid/graphics/Matrix;

    iget-object v8, v0, Lorg/telegram/ui/QrShare/RimPainter;->r:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    iget-object v9, v0, Lorg/telegram/ui/QrShare/RimPainter;->r:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    div-float/2addr v8, v9

    invoke-virtual {v7, v8, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 12
    iget-object v7, v0, Lorg/telegram/ui/QrShare/RimPainter;->m:Landroid/graphics/Matrix;

    iget-object v8, v0, Lorg/telegram/ui/QrShare/RimPainter;->r:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    iget-object v9, v0, Lorg/telegram/ui/QrShare/RimPainter;->r:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/4 v7, 0x4

    .line 13
    aget v7, v3, v7

    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    move-result v7

    const v8, 0x3d4ccccd    # 0.05f

    cmpl-float v8, v7, v8

    const/4 v9, -0x1

    const/high16 v11, 0x40000000

    const/high16 v12, 0x437f0000

    if-lez v8, :cond_2

    .line 14
    iget-object v8, v0, Lorg/telegram/ui/QrShare/RimPainter;->sweeps:[Landroid/graphics/SweepGradient;

    aget-object v8, v8, p4

    iget-object v13, v0, Lorg/telegram/ui/QrShare/RimPainter;->m:Landroid/graphics/Matrix;

    invoke-virtual {v8, v13}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 15
    iget-object v8, v0, Lorg/telegram/ui/QrShare/RimPainter;->stroke:Landroid/graphics/Paint;

    iget-object v13, v0, Lorg/telegram/ui/QrShare/RimPainter;->sweeps:[Landroid/graphics/SweepGradient;

    aget-object v13, v13, p4

    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16
    iget-object v8, v0, Lorg/telegram/ui/QrShare/RimPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    iget-object v8, v0, Lorg/telegram/ui/QrShare/RimPainter;->stroke:Landroid/graphics/Paint;

    mul-float v13, p5, v12

    float-to-int v13, v13

    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 18
    iget-object v8, v0, Lorg/telegram/ui/QrShare/RimPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    iget-object v8, v0, Lorg/telegram/ui/QrShare/RimPainter;->r2:Landroid/graphics/RectF;

    iget-object v13, v0, Lorg/telegram/ui/QrShare/RimPainter;->r:Landroid/graphics/RectF;

    invoke-virtual {v8, v13}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 20
    iget-object v8, v0, Lorg/telegram/ui/QrShare/RimPainter;->r2:Landroid/graphics/RectF;

    neg-float v13, v7

    div-float/2addr v13, v11

    invoke-virtual {v8, v13, v13}, Landroid/graphics/RectF;->inset(FF)V

    .line 21
    iget-object v8, v0, Lorg/telegram/ui/QrShare/RimPainter;->r2:Landroid/graphics/RectF;

    div-float/2addr v7, v11

    add-float/2addr v7, v6

    iget-object v13, v0, Lorg/telegram/ui/QrShare/RimPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v7, v7, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 22
    iget-object v7, v0, Lorg/telegram/ui/QrShare/RimPainter;->stroke:Landroid/graphics/Paint;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 23
    :cond_2
    invoke-static {}, Lac/k1;->a()V

    .line 24
    sget-boolean v7, Lac/k1;->d:Z

    if-nez v7, :cond_3

    goto/16 :goto_8

    :cond_3
    float-to-double v7, v4

    .line 25
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    .line 26
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    neg-double v13, v13

    double-to-float v4, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    const/4 v8, 0x0

    .line 27
    aget v13, v3, v8

    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    move-result v13

    const/4 v14, 0x2

    aget v15, v3, v14

    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    move-result v15

    move/from16 v16, v2

    const/4 v2, 0x1

    .line 28
    aget v17, v3, v2

    const/high16 v18, 0x42c80000    # 100.0f

    div-float v17, v17, v18

    add-float v19, v5, v10

    move/from16 p2, v11

    mul-float v11, v19, v17

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    const/16 v17, 0x3

    aget v3, v3, v17

    div-float v3, v3, v18

    sub-float v5, v10, v5

    mul-float/2addr v5, v3

    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    if-nez p6, :cond_4

    .line 29
    invoke-static {}, Lorg/telegram/ui/QrShare/QrRender;->hasNodes()Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v2

    :goto_0
    move/from16 p3, v12

    goto :goto_1

    :cond_4
    move v5, v8

    goto :goto_0

    .line 30
    :goto_1
    iget-object v12, v0, Lorg/telegram/ui/QrShare/RimPainter;->r:Landroid/graphics/RectF;

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v12

    iget-object v8, v0, Lorg/telegram/ui/QrShare/RimPainter;->r:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    invoke-static {v12, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    div-float v8, v8, p2

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v14, :cond_b

    if-nez v8, :cond_5

    move v12, v11

    goto :goto_3

    :cond_5
    move v12, v3

    :goto_3
    if-nez v8, :cond_6

    move v14, v13

    goto :goto_4

    :cond_6
    neg-float v14, v15

    :goto_4
    cmpg-float v17, v12, v16

    if-lez v17, :cond_7

    .line 31
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v17

    const v18, 0x3dcccccd    # 0.1f

    cmpg-float v17, v17, v18

    if-gez v17, :cond_8

    :cond_7
    move v14, v9

    const/4 v12, 0x0

    move v9, v2

    goto :goto_7

    .line 32
    :cond_8
    iget-object v9, v0, Lorg/telegram/ui/QrShare/RimPainter;->r2:Landroid/graphics/RectF;

    iget-object v2, v0, Lorg/telegram/ui/QrShare/RimPainter;->r:Landroid/graphics/RectF;

    invoke-virtual {v9, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 33
    iget-object v2, v0, Lorg/telegram/ui/QrShare/RimPainter;->r2:Landroid/graphics/RectF;

    mul-float v9, v4, v14

    mul-float/2addr v14, v7

    invoke-virtual {v2, v9, v14}, Landroid/graphics/RectF;->offset(FF)V

    .line 34
    iget-object v2, v0, Lorg/telegram/ui/QrShare/RimPainter;->b:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 35
    iget-object v2, v0, Lorg/telegram/ui/QrShare/RimPainter;->b:Landroid/graphics/Path;

    iget-object v9, v0, Lorg/telegram/ui/QrShare/RimPainter;->r2:Landroid/graphics/RectF;

    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v9, v6, v6, v14}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 36
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 37
    iget-object v2, v0, Lorg/telegram/ui/QrShare/RimPainter;->b:Landroid/graphics/Path;

    invoke-static {v1, v2}, Lorg/telegram/ui/QrShare/QrRender;->clipOut(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    if-eqz v5, :cond_9

    .line 38
    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float v2, v2, p3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 39
    iget-object v9, v0, Lorg/telegram/ui/QrShare/RimPainter;->fill:Landroid/graphics/Paint;

    shl-int/lit8 v12, v2, 0x10

    const/high16 v14, -0x1000000

    or-int/2addr v12, v14

    shl-int/lit8 v14, v2, 0x8

    or-int/2addr v12, v14

    or-int/2addr v2, v12

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    iget-object v2, v0, Lorg/telegram/ui/QrShare/RimPainter;->fill:Landroid/graphics/Paint;

    mul-float v12, p5, p3

    float-to-int v9, v12

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 41
    iget-object v2, v0, Lorg/telegram/ui/QrShare/RimPainter;->fill:Landroid/graphics/Paint;

    const/4 v9, 0x1

    invoke-static {v2, v9}, Lorg/telegram/ui/QrShare/QrRender;->setBlendMode(Landroid/graphics/Paint;I)V

    const/4 v14, -0x1

    goto :goto_5

    :cond_9
    const/4 v9, 0x1

    .line 42
    iget-object v2, v0, Lorg/telegram/ui/QrShare/RimPainter;->fill:Landroid/graphics/Paint;

    const/4 v14, -0x1

    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    iget-object v2, v0, Lorg/telegram/ui/QrShare/RimPainter;->fill:Landroid/graphics/Paint;

    mul-float v12, v12, p3

    mul-float v12, v12, p5

    float-to-int v12, v12

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 44
    :goto_5
    iget-object v2, v0, Lorg/telegram/ui/QrShare/RimPainter;->r:Landroid/graphics/RectF;

    iget-object v12, v0, Lorg/telegram/ui/QrShare/RimPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v6, v6, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-eqz v5, :cond_a

    .line 45
    iget-object v2, v0, Lorg/telegram/ui/QrShare/RimPainter;->fill:Landroid/graphics/Paint;

    const/4 v12, 0x0

    invoke-static {v2, v12}, Lorg/telegram/ui/QrShare/QrRender;->setBlendMode(Landroid/graphics/Paint;I)V

    goto :goto_6

    :cond_a
    const/4 v12, 0x0

    .line 46
    :goto_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :goto_7
    add-int/lit8 v8, v8, 0x1

    move v2, v9

    move v9, v14

    const/4 v14, 0x2

    goto/16 :goto_2

    :cond_b
    :goto_8
    return-void
.end method
