.class public final Lgc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/Path;

.field public d:I

.field public e:Z

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lgc/a;->a:Landroid/graphics/Paint;

    .line 12
    new-instance v2, Landroid/graphics/RectF;

    .line 14
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 17
    iput-object v2, p0, Lgc/a;->b:Landroid/graphics/RectF;

    .line 19
    new-instance v2, Landroid/graphics/Path;

    .line 21
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 24
    iput-object v2, p0, Lgc/a;->c:Landroid/graphics/Path;

    .line 26
    const/4 v2, -0x1

    .line 27
    iput v2, p0, Lgc/a;->d:I

    .line 29
    iput-boolean v1, p0, Lgc/a;->e:Z

    .line 31
    const/high16 v1, -0x40800000    # -1.0f

    .line 33
    iput v1, p0, Lgc/a;->f:F

    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    iput v2, p0, Lgc/a;->g:F

    .line 39
    iput v1, p0, Lgc/a;->k:F

    .line 41
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 46
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 48
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 51
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 56
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFFF)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p4

    .line 5
    const/4 v2, 0x0

    .line 6
    cmpg-float v3, v1, v2

    .line 8
    if-lez v3, :cond_b

    .line 10
    iget v4, v0, Lgc/a;->g:F

    .line 12
    cmpg-float v4, v4, v2

    .line 14
    if-gtz v4, :cond_0

    .line 16
    goto/16 :goto_5

    .line 18
    :cond_0
    iget v4, v0, Lgc/a;->f:F

    .line 20
    cmpg-float v5, v4, v2

    .line 22
    const/high16 v6, 0x40800000

    .line 24
    if-gez v5, :cond_1

    .line 26
    sget-object v4, Lgc/e;->c:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 28
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 31
    move-result v4

    .line 32
    :cond_1
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 35
    move-result v4

    .line 36
    iget-object v12, v0, Lgc/a;->a:Landroid/graphics/Paint;

    .line 38
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 41
    sub-float v5, p2, v1

    .line 43
    sub-float v7, p3, v1

    .line 45
    add-float v8, p2, v1

    .line 47
    add-float v9, p3, v1

    .line 49
    iget-object v10, v0, Lgc/a;->b:Landroid/graphics/RectF;

    .line 51
    invoke-virtual {v10, v5, v7, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 54
    const/high16 v5, 0x3f800000

    .line 56
    move/from16 v7, p5

    .line 58
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 61
    move-result v7

    .line 62
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 65
    move-result v7

    .line 66
    div-float v8, v4, v1

    .line 68
    float-to-double v8, v8

    .line 69
    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    .line 72
    move-result-wide v8

    .line 73
    double-to-float v8, v8

    .line 74
    const/high16 v13, 0x43b40000    # 360.0f

    .line 76
    mul-float/2addr v7, v13

    .line 77
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 80
    move-result v14

    .line 81
    iget v7, v0, Lgc/a;->k:F

    .line 83
    cmpg-float v8, v7, v2

    .line 85
    if-gez v8, :cond_2

    .line 87
    sget-object v7, Lgc/e;->c:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 89
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 92
    move-result v7

    .line 93
    :cond_2
    add-float/2addr v7, v4

    .line 94
    div-float/2addr v7, v1

    .line 95
    float-to-double v6, v7

    .line 96
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 99
    move-result-wide v6

    .line 100
    double-to-float v4, v6

    .line 101
    iget-boolean v6, v0, Lgc/a;->e:Z

    .line 103
    const/high16 v15, -0x3d4c0000

    .line 105
    const/high16 v16, 0x40000000

    .line 107
    if-eqz v6, :cond_4

    .line 109
    sub-float v6, v13, v14

    .line 111
    mul-float v7, v4, v16

    .line 113
    sub-float/2addr v6, v7

    .line 114
    cmpl-float v7, v6, v2

    .line 116
    if-lez v7, :cond_4

    .line 118
    iget v7, v0, Lgc/a;->d:I

    .line 120
    sget-object v8, Lgc/e;->c:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 122
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    .line 125
    move-result v8

    .line 126
    if-gtz v8, :cond_3

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    int-to-float v8, v8

    .line 130
    const/high16 v9, 0x437f0000    # 255.0f

    .line 132
    div-float/2addr v8, v9

    .line 133
    const/high16 v9, 0x42990000    # 76.5f

    .line 135
    mul-float/2addr v8, v9

    .line 136
    float-to-int v8, v8

    .line 137
    invoke-static {v7, v8}, Lh0/a;->o(II)I

    .line 140
    move-result v7

    .line 141
    :goto_0
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 144
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    .line 147
    move-result v7

    .line 148
    int-to-float v7, v7

    .line 149
    iget v8, v0, Lgc/a;->g:F

    .line 151
    mul-float/2addr v7, v8

    .line 152
    float-to-int v7, v7

    .line 153
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 156
    add-float v7, v14, v15

    .line 158
    add-float v9, v7, v4

    .line 160
    const/4 v11, 0x0

    .line 161
    move-object/from16 v7, p1

    .line 163
    move-object v8, v10

    .line 164
    move v10, v6

    .line 165
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 168
    goto :goto_1

    .line 169
    :cond_4
    move-object v8, v10

    .line 170
    :goto_1
    iget v4, v0, Lgc/a;->d:I

    .line 172
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 175
    iget v4, v0, Lgc/a;->d:I

    .line 177
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 180
    move-result v4

    .line 181
    int-to-float v4, v4

    .line 182
    iget v6, v0, Lgc/a;->g:F

    .line 184
    mul-float/2addr v4, v6

    .line 185
    float-to-int v4, v4

    .line 186
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 189
    iget v4, v0, Lgc/a;->h:F

    .line 191
    cmpl-float v4, v4, v2

    .line 193
    if-lez v4, :cond_a

    .line 195
    iget v4, v0, Lgc/a;->i:F

    .line 197
    cmpl-float v4, v4, v2

    .line 199
    if-lez v4, :cond_a

    .line 201
    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    .line 204
    move-result v4

    .line 205
    iget v6, v0, Lgc/a;->h:F

    .line 207
    iget v7, v0, Lgc/a;->i:F

    .line 209
    iget v8, v0, Lgc/a;->j:F

    .line 211
    iget-object v9, v0, Lgc/a;->c:Landroid/graphics/Path;

    .line 213
    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    .line 216
    if-lez v3, :cond_9

    .line 218
    cmpg-float v3, v4, v2

    .line 220
    if-gtz v3, :cond_5

    .line 222
    goto/16 :goto_4

    .line 224
    :cond_5
    float-to-double v10, v1

    .line 225
    const-wide v13, 0x401921fb54442d18L    # 6.283185307179586

    .line 230
    mul-double/2addr v13, v10

    .line 231
    double-to-float v3, v13

    .line 232
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 235
    move-result v5

    .line 236
    div-float v5, v3, v5

    .line 238
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 241
    move-result v5

    .line 242
    const/4 v7, 0x1

    .line 243
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 246
    move-result v5

    .line 247
    int-to-float v5, v5

    .line 248
    div-float/2addr v3, v5

    .line 249
    div-float v5, v4, v16

    .line 251
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 254
    move-result v5

    .line 255
    const/16 v13, 0x8

    .line 257
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 260
    move-result v5

    .line 261
    int-to-float v13, v5

    .line 262
    div-float/2addr v4, v13

    .line 263
    const/4 v13, 0x0

    .line 264
    move v14, v13

    .line 265
    move v13, v2

    .line 266
    :goto_2
    if-gt v14, v5, :cond_8

    .line 268
    move/from16 p5, v15

    .line 270
    int-to-float v15, v14

    .line 271
    mul-float/2addr v15, v4

    .line 272
    add-float v15, v15, p5

    .line 274
    move/from16 v17, v8

    .line 276
    float-to-double v7, v15

    .line 277
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 280
    move-result-wide v18

    .line 281
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 284
    move-result-wide v7

    .line 285
    mul-double/2addr v7, v10

    .line 286
    double-to-float v7, v7

    .line 287
    add-float v7, v7, v17

    .line 289
    div-float/2addr v7, v3

    .line 290
    float-to-double v7, v7

    .line 291
    const-wide v20, 0x400921fb54442d18L    # 3.141592653589793

    .line 296
    mul-double v7, v7, v20

    .line 298
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 300
    mul-double v7, v7, v20

    .line 302
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 305
    move-result-wide v7

    .line 306
    double-to-float v7, v7

    .line 307
    mul-float/2addr v7, v6

    .line 308
    add-float/2addr v7, v1

    .line 309
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 312
    move-result-wide v0

    .line 313
    double-to-float v0, v0

    .line 314
    mul-float/2addr v0, v7

    .line 315
    add-float v0, v0, p2

    .line 317
    move v1, v3

    .line 318
    move v8, v4

    .line 319
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 322
    move-result-wide v3

    .line 323
    double-to-float v3, v3

    .line 324
    mul-float/2addr v3, v7

    .line 325
    add-float v3, v3, p3

    .line 327
    if-nez v14, :cond_6

    .line 329
    invoke-virtual {v9, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 332
    const/4 v4, 0x1

    .line 333
    goto :goto_3

    .line 334
    :cond_6
    const/4 v4, 0x1

    .line 335
    if-ne v14, v4, :cond_7

    .line 337
    add-float/2addr v2, v0

    .line 338
    div-float v2, v2, v16

    .line 340
    add-float/2addr v13, v3

    .line 341
    div-float v13, v13, v16

    .line 343
    invoke-virtual {v9, v2, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 346
    goto :goto_3

    .line 347
    :cond_7
    add-float v7, v2, v0

    .line 349
    div-float v7, v7, v16

    .line 351
    add-float v15, v13, v3

    .line 353
    div-float v15, v15, v16

    .line 355
    invoke-virtual {v9, v2, v13, v7, v15}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 358
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 360
    move/from16 v15, p5

    .line 362
    move v2, v0

    .line 363
    move v13, v3

    .line 364
    move v7, v4

    .line 365
    move v4, v8

    .line 366
    move/from16 v8, v17

    .line 368
    move-object/from16 v0, p0

    .line 370
    move v3, v1

    .line 371
    move/from16 v1, p4

    .line 373
    goto :goto_2

    .line 374
    :cond_8
    invoke-virtual {v9, v2, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 377
    :cond_9
    :goto_4
    move-object/from16 v7, p1

    .line 379
    invoke-virtual {v7, v9, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 382
    return-void

    .line 383
    :cond_a
    move-object/from16 v7, p1

    .line 385
    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    .line 388
    move-result v10

    .line 389
    const/high16 v9, -0x3d4c0000

    .line 391
    const/4 v11, 0x0

    .line 392
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 395
    :cond_b
    :goto_5
    return-void
.end method
