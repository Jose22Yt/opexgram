.class public Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private centerX:F

.field private centerY:F

.field private effect:Landroid/graphics/RenderEffect;

.field private foregroundColor:I

.field private index:F

.field private intensity:F

.field private final node:Landroid/graphics/RenderNode;

.field private radiusLeftBottom:F

.field private radiusLeftTop:F

.field private radiusRightBottom:F

.field private radiusRightTop:F

.field private resolutionX:F

.field private resolutionY:F

.field private final shader:Landroid/graphics/RuntimeShader;

.field private sizeX:F

.field private sizeY:F

.field private thickness:F


# direct methods
.method public constructor <init>(Landroid/graphics/RenderNode;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->node:Landroid/graphics/RenderNode;

    .line 6
    sget v0, Lorg/telegram/messenger/R$raw;->liquid_glass_shader:I

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->readRes(I)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Landroid/graphics/RuntimeShader;

    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 17
    iput-object v1, p0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->shader:Landroid/graphics/RuntimeShader;

    .line 19
    const-string v0, "img"

    .line 21
    invoke-static {v1, v0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->effect:Landroid/graphics/RenderEffect;

    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 30
    return-void
.end method


# virtual methods
.method public update(FFFFFFFFFFFI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p9

    .line 5
    move/from16 v2, p10

    .line 7
    move/from16 v3, p11

    .line 9
    move/from16 v4, p12

    .line 11
    iget-object v5, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->node:Landroid/graphics/RenderNode;

    .line 13
    invoke-virtual {v5}, Landroid/graphics/RenderNode;->getWidth()I

    .line 16
    move-result v5

    .line 17
    int-to-float v5, v5

    .line 18
    iget-object v6, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->node:Landroid/graphics/RenderNode;

    .line 20
    invoke-virtual {v6}, Landroid/graphics/RenderNode;->getHeight()I

    .line 23
    move-result v6

    .line 24
    int-to-float v6, v6

    .line 25
    add-float v7, p1, p3

    .line 27
    const/high16 v8, 0x40000000    # 2.0f

    .line 29
    div-float/2addr v7, v8

    .line 30
    add-float v9, p2, p4

    .line 32
    div-float/2addr v9, v8

    .line 33
    sub-float v10, p3, p1

    .line 35
    sub-float v11, p4, p2

    .line 37
    div-float/2addr v10, v8

    .line 38
    div-float v8, v11, v8

    .line 40
    add-float v12, p5, p8

    .line 42
    cmpl-float v13, v12, v11

    .line 44
    const/high16 v14, 0x3f800000

    .line 46
    if-lez v13, :cond_0

    .line 48
    div-float v12, p5, v12

    .line 50
    mul-float v13, v11, v12

    .line 52
    sub-float v12, v14, v12

    .line 54
    mul-float/2addr v12, v11

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move/from16 v13, p5

    .line 58
    move/from16 v12, p8

    .line 60
    :goto_0
    add-float v15, p6, p7

    .line 62
    cmpl-float v16, v15, v11

    .line 64
    if-lez v16, :cond_1

    .line 66
    div-float v15, p6, v15

    .line 68
    mul-float v16, v11, v15

    .line 70
    sub-float/2addr v14, v15

    .line 71
    mul-float/2addr v11, v14

    .line 72
    move v14, v11

    .line 73
    move/from16 v11, v16

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move/from16 v11, p6

    .line 78
    move/from16 v14, p7

    .line 80
    :goto_1
    iget v15, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->resolutionX:F

    .line 82
    sub-float/2addr v15, v5

    .line 83
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 86
    move-result v15

    .line 87
    const v16, 0x3dcccccd    # 0.1f

    .line 90
    cmpl-float v15, v15, v16

    .line 92
    if-gtz v15, :cond_3

    .line 94
    iget v15, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->resolutionY:F

    .line 96
    sub-float/2addr v15, v6

    .line 97
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 100
    move-result v15

    .line 101
    cmpl-float v15, v15, v16

    .line 103
    if-gtz v15, :cond_3

    .line 105
    iget v15, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->centerX:F

    .line 107
    sub-float/2addr v15, v7

    .line 108
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 111
    move-result v15

    .line 112
    cmpl-float v15, v15, v16

    .line 114
    if-gtz v15, :cond_3

    .line 116
    iget v15, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->centerY:F

    .line 118
    sub-float/2addr v15, v9

    .line 119
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 122
    move-result v15

    .line 123
    cmpl-float v15, v15, v16

    .line 125
    if-gtz v15, :cond_3

    .line 127
    iget v15, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->sizeX:F

    .line 129
    sub-float/2addr v15, v10

    .line 130
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 133
    move-result v15

    .line 134
    cmpl-float v15, v15, v16

    .line 136
    if-gtz v15, :cond_3

    .line 138
    iget v15, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->sizeY:F

    .line 140
    sub-float/2addr v15, v8

    .line 141
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 144
    move-result v15

    .line 145
    cmpl-float v15, v15, v16

    .line 147
    if-gtz v15, :cond_3

    .line 149
    iget v15, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->radiusLeftTop:F

    .line 151
    sub-float/2addr v15, v13

    .line 152
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 155
    move-result v15

    .line 156
    cmpl-float v15, v15, v16

    .line 158
    if-gtz v15, :cond_3

    .line 160
    iget v15, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->radiusRightTop:F

    .line 162
    sub-float/2addr v15, v11

    .line 163
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 166
    move-result v15

    .line 167
    cmpl-float v15, v15, v16

    .line 169
    if-gtz v15, :cond_3

    .line 171
    iget v15, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->radiusRightBottom:F

    .line 173
    sub-float/2addr v15, v14

    .line 174
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 177
    move-result v15

    .line 178
    cmpl-float v15, v15, v16

    .line 180
    if-gtz v15, :cond_3

    .line 182
    iget v15, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->radiusLeftBottom:F

    .line 184
    sub-float/2addr v15, v12

    .line 185
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 188
    move-result v15

    .line 189
    cmpl-float v15, v15, v16

    .line 191
    if-gtz v15, :cond_3

    .line 193
    iget v15, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->thickness:F

    .line 195
    sub-float/2addr v15, v1

    .line 196
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 199
    move-result v15

    .line 200
    cmpl-float v15, v15, v16

    .line 202
    if-gtz v15, :cond_3

    .line 204
    iget v15, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->intensity:F

    .line 206
    sub-float/2addr v15, v2

    .line 207
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 210
    move-result v15

    .line 211
    cmpl-float v15, v15, v16

    .line 213
    if-gtz v15, :cond_3

    .line 215
    iget v15, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->index:F

    .line 217
    sub-float/2addr v15, v3

    .line 218
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 221
    move-result v15

    .line 222
    cmpl-float v15, v15, v16

    .line 224
    if-gtz v15, :cond_3

    .line 226
    iget v15, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->foregroundColor:I

    .line 228
    if-eq v15, v4, :cond_2

    .line 230
    goto :goto_2

    .line 231
    :cond_2
    return-void

    .line 232
    :cond_3
    :goto_2
    iput v4, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->foregroundColor:I

    .line 234
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 237
    move-result v15

    .line 238
    int-to-float v15, v15

    .line 239
    const/high16 v16, 0x437f0000    # 255.0f

    .line 241
    div-float v15, v15, v16

    .line 243
    invoke-static/range {p12 .. p12}, Landroid/graphics/Color;->red(I)I

    .line 246
    move-result v4

    .line 247
    int-to-float v4, v4

    .line 248
    div-float v4, v4, v16

    .line 250
    mul-float/2addr v4, v15

    .line 251
    move/from16 p7, v4

    .line 253
    invoke-static/range {p12 .. p12}, Landroid/graphics/Color;->green(I)I

    .line 256
    move-result v4

    .line 257
    int-to-float v4, v4

    .line 258
    div-float v4, v4, v16

    .line 260
    mul-float/2addr v4, v15

    .line 261
    move/from16 p8, v4

    .line 263
    invoke-static/range {p12 .. p12}, Landroid/graphics/Color;->blue(I)I

    .line 266
    move-result v4

    .line 267
    int-to-float v4, v4

    .line 268
    div-float v4, v4, v16

    .line 270
    mul-float/2addr v4, v15

    .line 271
    move/from16 p12, v4

    .line 273
    iget-object v4, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->shader:Landroid/graphics/RuntimeShader;

    .line 275
    iput v5, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->resolutionX:F

    .line 277
    iput v6, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->resolutionY:F

    .line 279
    move/from16 v16, v15

    .line 281
    const-string v15, "resolution"

    .line 283
    invoke-virtual {v4, v15, v5, v6}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 286
    iget-object v4, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->shader:Landroid/graphics/RuntimeShader;

    .line 288
    iput v7, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->centerX:F

    .line 290
    iput v9, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->centerY:F

    .line 292
    const-string v5, "center"

    .line 294
    invoke-virtual {v4, v5, v7, v9}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 297
    iget-object v4, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->shader:Landroid/graphics/RuntimeShader;

    .line 299
    iput v10, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->sizeX:F

    .line 301
    iput v8, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->sizeY:F

    .line 303
    const-string v5, "size"

    .line 305
    invoke-virtual {v4, v5, v10, v8}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 308
    iget-object v4, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->shader:Landroid/graphics/RuntimeShader;

    .line 310
    iput v14, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->radiusRightBottom:F

    .line 312
    iput v11, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->radiusRightTop:F

    .line 314
    iput v12, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->radiusLeftBottom:F

    .line 316
    iput v13, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->radiusLeftTop:F

    .line 318
    const-string v5, "radius"

    .line 320
    move-object/from16 p1, v4

    .line 322
    move-object/from16 p2, v5

    .line 324
    move/from16 p4, v11

    .line 326
    move/from16 p5, v12

    .line 328
    move/from16 p6, v13

    .line 330
    move/from16 p3, v14

    .line 332
    invoke-virtual/range {p1 .. p6}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 335
    iget-object v4, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->shader:Landroid/graphics/RuntimeShader;

    .line 337
    iput v1, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->thickness:F

    .line 339
    const-string v5, "thickness"

    .line 341
    invoke-virtual {v4, v5, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 344
    iget-object v1, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->shader:Landroid/graphics/RuntimeShader;

    .line 346
    iput v2, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->intensity:F

    .line 348
    const-string v4, "refract_intensity"

    .line 350
    invoke-virtual {v1, v4, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 353
    iget-object v1, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->shader:Landroid/graphics/RuntimeShader;

    .line 355
    iput v3, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->index:F

    .line 357
    const-string v2, "refract_index"

    .line 359
    invoke-virtual {v1, v2, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 362
    iget-object v1, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->shader:Landroid/graphics/RuntimeShader;

    .line 364
    const-string v2, "foreground_color_premultiplied"

    .line 366
    move/from16 p3, p7

    .line 368
    move/from16 p4, p8

    .line 370
    move/from16 p5, p12

    .line 372
    move-object/from16 p1, v1

    .line 374
    move-object/from16 p2, v2

    .line 376
    move/from16 p6, v16

    .line 378
    invoke-virtual/range {p1 .. p6}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 381
    iget-object v1, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->node:Landroid/graphics/RenderNode;

    .line 383
    iget-object v2, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->shader:Landroid/graphics/RuntimeShader;

    .line 385
    const-string v3, "img"

    .line 387
    invoke-static {v2, v3}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    .line 390
    move-result-object v2

    .line 391
    iput-object v2, v0, Lorg/telegram/ui/Components/blur3/LiquidGlassEffect;->effect:Landroid/graphics/RenderEffect;

    .line 393
    invoke-virtual {v1, v2}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 396
    return-void
.end method
