.class public abstract Lorg/telegram/ui/Components/Paint/Render;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static Draw(Lorg/telegram/ui/Components/Paint/RenderState;)Landroid/graphics/RectF;
    .locals 24

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 7
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/Components/Paint/RenderState;->getCount()I

    .line 10
    move-result v2

    .line 11
    if-gtz v2, :cond_0

    .line 13
    return-object v0

    .line 14
    :cond_0
    mul-int/lit8 v3, v2, 0x4

    .line 16
    add-int/lit8 v4, v2, -0x1

    .line 18
    mul-int/lit8 v5, v4, 0x2

    .line 20
    add-int/2addr v5, v3

    .line 21
    const/16 v10, 0x14

    .line 23
    mul-int/2addr v5, v10

    .line 24
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 27
    move-result-object v3

    .line 28
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 35
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 38
    move-result-object v3

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v3, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 43
    move-object/from16 v6, p0

    .line 45
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/Paint/RenderState;->setPosition(I)V

    .line 48
    move v7, v5

    .line 49
    move v12, v7

    .line 50
    :goto_0
    const/16 v16, 0x1

    .line 52
    if-ge v7, v2, :cond_3

    .line 54
    invoke-virtual {v6}, Lorg/telegram/ui/Components/Paint/RenderState;->read()F

    .line 57
    move-result v8

    .line 58
    invoke-virtual {v6}, Lorg/telegram/ui/Components/Paint/RenderState;->read()F

    .line 61
    move-result v9

    .line 62
    invoke-virtual {v6}, Lorg/telegram/ui/Components/Paint/RenderState;->read()F

    .line 65
    move-result v11

    .line 66
    invoke-virtual {v6}, Lorg/telegram/ui/Components/Paint/RenderState;->read()F

    .line 69
    move-result v10

    .line 70
    const/16 v17, 0x5

    .line 72
    invoke-virtual {v6}, Lorg/telegram/ui/Components/Paint/RenderState;->read()F

    .line 75
    move-result v13

    .line 76
    const/16 v18, 0x4

    .line 78
    new-instance v15, Landroid/graphics/RectF;

    .line 80
    const/16 v19, 0x2

    .line 82
    sub-float v14, v8, v11

    .line 84
    move/from16 v20, v5

    .line 86
    sub-float v5, v9, v11

    .line 88
    add-float/2addr v8, v11

    .line 89
    add-float/2addr v9, v11

    .line 90
    invoke-direct {v15, v14, v5, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 93
    iget v5, v15, Landroid/graphics/RectF;->left:F

    .line 95
    iget v8, v15, Landroid/graphics/RectF;->top:F

    .line 97
    iget v9, v15, Landroid/graphics/RectF;->right:F

    .line 99
    iget v11, v15, Landroid/graphics/RectF;->bottom:F

    .line 101
    const/16 v14, 0x8

    .line 103
    new-array v14, v14, [F

    .line 105
    aput v5, v14, v20

    .line 107
    aput v8, v14, v16

    .line 109
    aput v9, v14, v19

    .line 111
    const/16 v21, 0x3

    .line 113
    aput v8, v14, v21

    .line 115
    aput v5, v14, v18

    .line 117
    aput v11, v14, v17

    .line 119
    const/4 v5, 0x6

    .line 120
    aput v9, v14, v5

    .line 122
    const/4 v8, 0x7

    .line 123
    aput v11, v14, v8

    .line 125
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 128
    move-result v9

    .line 129
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 132
    move-result v11

    .line 133
    move/from16 v22, v5

    .line 135
    new-instance v5, Landroid/graphics/Matrix;

    .line 137
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 140
    move/from16 v23, v2

    .line 142
    float-to-double v1, v10

    .line 143
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 146
    move-result-wide v1

    .line 147
    double-to-float v1, v1

    .line 148
    invoke-virtual {v5, v1, v9, v11}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 151
    invoke-virtual {v5, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 154
    invoke-virtual {v5, v15}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 157
    invoke-static {v15}, Lorg/telegram/ui/Components/Paint/Utils;->RectFIntegral(Landroid/graphics/RectF;)V

    .line 160
    invoke-virtual {v0, v15}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 163
    if-eqz v12, :cond_1

    .line 165
    aget v1, v14, v20

    .line 167
    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 170
    aget v1, v14, v16

    .line 172
    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 175
    const/4 v1, 0x0

    .line 176
    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 179
    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 182
    invoke-virtual {v3, v13}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 185
    add-int/lit8 v12, v12, 0x1

    .line 187
    goto :goto_1

    .line 188
    :cond_1
    const/4 v1, 0x0

    .line 189
    :goto_1
    aget v2, v14, v20

    .line 191
    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 194
    aget v2, v14, v16

    .line 196
    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 199
    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 202
    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 205
    invoke-virtual {v3, v13}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 208
    aget v2, v14, v19

    .line 210
    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 213
    aget v2, v14, v21

    .line 215
    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 218
    const/high16 v2, 0x3f800000

    .line 220
    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 223
    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 226
    invoke-virtual {v3, v13}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 229
    aget v5, v14, v18

    .line 231
    invoke-virtual {v3, v5}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 234
    aget v5, v14, v17

    .line 236
    invoke-virtual {v3, v5}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 239
    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 242
    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 245
    invoke-virtual {v3, v13}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 248
    aget v5, v14, v22

    .line 250
    invoke-virtual {v3, v5}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 253
    aget v5, v14, v8

    .line 255
    invoke-virtual {v3, v5}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 258
    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 261
    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 264
    invoke-virtual {v3, v13}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 267
    add-int/lit8 v5, v12, 0x4

    .line 269
    if-eq v7, v4, :cond_2

    .line 271
    aget v5, v14, v22

    .line 273
    invoke-virtual {v3, v5}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 276
    aget v5, v14, v8

    .line 278
    invoke-virtual {v3, v5}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 281
    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 284
    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 287
    invoke-virtual {v3, v13}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 290
    add-int/lit8 v12, v12, 0x5

    .line 292
    goto :goto_2

    .line 293
    :cond_2
    move v12, v5

    .line 294
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 296
    move/from16 v5, v20

    .line 298
    move/from16 v2, v23

    .line 300
    const/16 v10, 0x14

    .line 302
    goto/16 :goto_0

    .line 304
    :cond_3
    move v2, v5

    .line 305
    const/16 v17, 0x5

    .line 307
    const/16 v18, 0x4

    .line 309
    const/16 v19, 0x2

    .line 311
    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 314
    invoke-virtual {v3}, Ljava/nio/FloatBuffer;->slice()Ljava/nio/FloatBuffer;

    .line 317
    move-result-object v11

    .line 318
    const/16 v8, 0x1406

    .line 320
    const/4 v9, 0x0

    .line 321
    const/4 v6, 0x0

    .line 322
    const/4 v7, 0x2

    .line 323
    const/16 v10, 0x14

    .line 325
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 328
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 331
    move/from16 v1, v19

    .line 333
    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 336
    invoke-virtual {v3}, Ljava/nio/FloatBuffer;->slice()Ljava/nio/FloatBuffer;

    .line 339
    move-result-object v11

    .line 340
    const/4 v9, 0x1

    .line 341
    const/4 v6, 0x1

    .line 342
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 345
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 348
    move/from16 v1, v18

    .line 350
    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 353
    invoke-virtual {v3}, Ljava/nio/FloatBuffer;->slice()Ljava/nio/FloatBuffer;

    .line 356
    move-result-object v11

    .line 357
    const/4 v6, 0x2

    .line 358
    const/4 v7, 0x1

    .line 359
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 362
    const/16 v19, 0x2

    .line 364
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 367
    move/from16 v1, v17

    .line 369
    const/4 v2, 0x0

    .line 370
    invoke-static {v1, v2, v12}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 373
    return-object v0
.end method

.method private static PaintSegment(Lorg/telegram/ui/Components/Paint/Point;Lorg/telegram/ui/Components/Paint/Point;Lorg/telegram/ui/Components/Paint/RenderState;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual/range {p0 .. p1}, Lorg/telegram/ui/Components/Paint/Point;->getDistanceTo(Lorg/telegram/ui/Components/Paint/Point;)F

    .line 10
    move-result v3

    .line 11
    float-to-double v8, v3

    .line 12
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/Paint/Point;->substract(Lorg/telegram/ui/Components/Paint/Point;)Lorg/telegram/ui/Components/Paint/Point;

    .line 15
    move-result-object v3

    .line 16
    new-instance v10, Lorg/telegram/ui/Components/Paint/Point;

    .line 18
    const-wide/high16 v13, 0x3ff0000000000000L

    .line 20
    const-wide/16 v15, 0x0

    .line 22
    const-wide/high16 v11, 0x3ff0000000000000L

    .line 24
    invoke-direct/range {v10 .. v16}, Lorg/telegram/ui/Components/Paint/Point;-><init>(DDD)V

    .line 27
    iget v4, v2, Lorg/telegram/ui/Components/Paint/RenderState;->angle:F

    .line 29
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x0

    .line 34
    cmpl-float v4, v4, v5

    .line 36
    if-lez v4, :cond_0

    .line 38
    iget v4, v2, Lorg/telegram/ui/Components/Paint/RenderState;->angle:F

    .line 40
    :goto_0
    move v5, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-wide v4, v3, Lorg/telegram/ui/Components/Paint/Point;->y:D

    .line 44
    iget-wide v6, v3, Lorg/telegram/ui/Components/Paint/Point;->x:D

    .line 46
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 49
    move-result-wide v4

    .line 50
    double-to-float v4, v4

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    iget v4, v2, Lorg/telegram/ui/Components/Paint/RenderState;->baseWeight:F

    .line 54
    float-to-double v6, v4

    .line 55
    iget-wide v11, v1, Lorg/telegram/ui/Components/Paint/Point;->z:D

    .line 57
    mul-double/2addr v6, v11

    .line 58
    iget v4, v2, Lorg/telegram/ui/Components/Paint/RenderState;->scale:F

    .line 60
    float-to-double v11, v4

    .line 61
    mul-double/2addr v6, v11

    .line 62
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 64
    mul-double/2addr v6, v11

    .line 65
    iget v4, v2, Lorg/telegram/ui/Components/Paint/RenderState;->viewportScale:F

    .line 67
    float-to-double v13, v4

    .line 68
    div-double/2addr v6, v13

    .line 69
    double-to-float v4, v6

    .line 70
    iget v6, v2, Lorg/telegram/ui/Components/Paint/RenderState;->spacing:F

    .line 72
    mul-float/2addr v6, v4

    .line 73
    const/high16 v7, 0x3f800000    # 1.0f

    .line 75
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 78
    move-result v6

    .line 79
    float-to-double v13, v6

    .line 80
    const-wide/16 v15, 0x0

    .line 82
    cmpl-double v6, v8, v15

    .line 84
    if-lez v6, :cond_1

    .line 86
    div-double/2addr v11, v8

    .line 87
    invoke-virtual {v3, v11, v12}, Lorg/telegram/ui/Components/Paint/Point;->multiplyByScalar(D)Lorg/telegram/ui/Components/Paint/Point;

    .line 90
    move-result-object v10

    .line 91
    :cond_1
    iget v3, v2, Lorg/telegram/ui/Components/Paint/RenderState;->alpha:F

    .line 93
    const v6, 0x3f933333    # 1.15f

    .line 96
    mul-float/2addr v3, v6

    .line 97
    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    .line 100
    move-result v11

    .line 101
    iget-boolean v3, v0, Lorg/telegram/ui/Components/Paint/Point;->edge:Z

    .line 103
    iget-boolean v12, v1, Lorg/telegram/ui/Components/Paint/Point;->edge:Z

    .line 105
    iget-wide v6, v2, Lorg/telegram/ui/Components/Paint/RenderState;->remainder:D

    .line 107
    sub-double v6, v8, v6

    .line 109
    div-double/2addr v6, v13

    .line 110
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 113
    move-result-wide v6

    .line 114
    double-to-int v6, v6

    .line 115
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Paint/RenderState;->getCount()I

    .line 118
    move-result v7

    .line 119
    invoke-virtual {v2, v6}, Lorg/telegram/ui/Components/Paint/RenderState;->appendValuesCount(I)V

    .line 122
    invoke-virtual {v2, v7}, Lorg/telegram/ui/Components/Paint/RenderState;->setPosition(I)V

    .line 125
    iget-wide v6, v2, Lorg/telegram/ui/Components/Paint/RenderState;->remainder:D

    .line 127
    invoke-virtual {v10, v6, v7}, Lorg/telegram/ui/Components/Paint/Point;->multiplyByScalar(D)Lorg/telegram/ui/Components/Paint/Point;

    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/Paint/Point;->add(Lorg/telegram/ui/Components/Paint/Point;)Lorg/telegram/ui/Components/Paint/Point;

    .line 134
    move-result-object v0

    .line 135
    iget-wide v6, v2, Lorg/telegram/ui/Components/Paint/RenderState;->remainder:D

    .line 137
    const/4 v15, 0x1

    .line 138
    move-wide/from16 v16, v6

    .line 140
    move v6, v15

    .line 141
    :goto_2
    cmpg-double v7, v16, v8

    .line 143
    if-gtz v7, :cond_4

    .line 145
    if-eqz v3, :cond_2

    .line 147
    move v6, v11

    .line 148
    goto :goto_3

    .line 149
    :cond_2
    iget v3, v2, Lorg/telegram/ui/Components/Paint/RenderState;->alpha:F

    .line 151
    move v6, v3

    .line 152
    :goto_3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Point;->toPointF()Landroid/graphics/PointF;

    .line 155
    move-result-object v3

    .line 156
    const/4 v7, -0x1

    .line 157
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/Components/Paint/RenderState;->addPoint(Landroid/graphics/PointF;FFFI)Z

    .line 160
    move-result v6

    .line 161
    move v3, v5

    .line 162
    if-nez v6, :cond_3

    .line 164
    goto :goto_4

    .line 165
    :cond_3
    invoke-virtual {v10, v13, v14}, Lorg/telegram/ui/Components/Paint/Point;->multiplyByScalar(D)Lorg/telegram/ui/Components/Paint/Point;

    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/Paint/Point;->add(Lorg/telegram/ui/Components/Paint/Point;)Lorg/telegram/ui/Components/Paint/Point;

    .line 172
    move-result-object v0

    .line 173
    add-double v16, v16, v13

    .line 175
    const/4 v5, 0x0

    .line 176
    move/from16 v18, v5

    .line 178
    move v5, v3

    .line 179
    move/from16 v3, v18

    .line 181
    goto :goto_2

    .line 182
    :cond_4
    move v3, v5

    .line 183
    :goto_4
    if-eqz v6, :cond_5

    .line 185
    if-eqz v12, :cond_5

    .line 187
    invoke-virtual {v2, v15}, Lorg/telegram/ui/Components/Paint/RenderState;->appendValuesCount(I)V

    .line 190
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/Point;->toPointF()Landroid/graphics/PointF;

    .line 193
    move-result-object v1

    .line 194
    const/4 v5, -0x1

    .line 195
    move-object v0, v2

    .line 196
    move v2, v4

    .line 197
    move v4, v11

    .line 198
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/Paint/RenderState;->addPoint(Landroid/graphics/PointF;FFFI)Z

    .line 201
    move-object v2, v0

    .line 202
    :cond_5
    sub-double v0, v16, v8

    .line 204
    iput-wide v0, v2, Lorg/telegram/ui/Components/Paint/RenderState;->remainder:D

    .line 206
    return-void
.end method

.method private static PaintStamp(Lorg/telegram/ui/Components/Paint/Point;Lorg/telegram/ui/Components/Paint/RenderState;)V
    .locals 8

    .line 1
    iget v0, p1, Lorg/telegram/ui/Components/Paint/RenderState;->baseWeight:F

    .line 3
    iget v1, p1, Lorg/telegram/ui/Components/Paint/RenderState;->scale:F

    .line 5
    mul-float/2addr v0, v1

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    mul-float/2addr v0, v1

    .line 9
    iget v1, p1, Lorg/telegram/ui/Components/Paint/RenderState;->viewportScale:F

    .line 11
    div-float v4, v0, v1

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Point;->toPointF()Landroid/graphics/PointF;

    .line 16
    move-result-object v3

    .line 17
    iget p0, p1, Lorg/telegram/ui/Components/Paint/RenderState;->angle:F

    .line 19
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 22
    move-result p0

    .line 23
    const/4 v0, 0x0

    .line 24
    cmpl-float p0, p0, v0

    .line 26
    if-lez p0, :cond_0

    .line 28
    iget v0, p1, Lorg/telegram/ui/Components/Paint/RenderState;->angle:F

    .line 30
    :cond_0
    move v5, v0

    .line 31
    iget v6, p1, Lorg/telegram/ui/Components/Paint/RenderState;->alpha:F

    .line 33
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/RenderState;->prepare()V

    .line 36
    const/4 p0, 0x1

    .line 37
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/Paint/RenderState;->appendValuesCount(I)V

    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v2, p1

    .line 42
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/Components/Paint/RenderState;->addPoint(Landroid/graphics/PointF;FFFI)Z

    .line 45
    return-void
.end method

.method public static RenderPath(Lorg/telegram/ui/Components/Paint/Path;Lorg/telegram/ui/Components/Paint/RenderState;Z)Landroid/graphics/RectF;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Path;->getBaseWeight()F

    .line 4
    move-result v0

    .line 5
    iput v0, p1, Lorg/telegram/ui/Components/Paint/RenderState;->baseWeight:F

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Path;->getBrush()Lorg/telegram/ui/Components/Paint/Brush;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Brush;->getSpacing()F

    .line 14
    move-result v0

    .line 15
    iput v0, p1, Lorg/telegram/ui/Components/Paint/RenderState;->spacing:F

    .line 17
    if-eqz p2, :cond_0

    .line 19
    const/high16 p2, 0x3f800000

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Path;->getBrush()Lorg/telegram/ui/Components/Paint/Brush;

    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Paint/Brush;->getAlpha()F

    .line 29
    move-result p2

    .line 30
    :goto_0
    iput p2, p1, Lorg/telegram/ui/Components/Paint/RenderState;->alpha:F

    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Path;->getBrush()Lorg/telegram/ui/Components/Paint/Brush;

    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Paint/Brush;->getAngle()F

    .line 39
    move-result p2

    .line 40
    iput p2, p1, Lorg/telegram/ui/Components/Paint/RenderState;->angle:F

    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Path;->getBrush()Lorg/telegram/ui/Components/Paint/Brush;

    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Paint/Brush;->getScale()F

    .line 49
    move-result p2

    .line 50
    iput p2, p1, Lorg/telegram/ui/Components/Paint/RenderState;->scale:F

    .line 52
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Path;->getLength()I

    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_1

    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    const/4 v1, 0x1

    .line 62
    if-ne p2, v1, :cond_2

    .line 64
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Path;->getPoints()[Lorg/telegram/ui/Components/Paint/Point;

    .line 67
    move-result-object p2

    .line 68
    aget-object p2, p2, v0

    .line 70
    invoke-static {p2, p1}, Lorg/telegram/ui/Components/Paint/Render;->PaintStamp(Lorg/telegram/ui/Components/Paint/Point;Lorg/telegram/ui/Components/Paint/RenderState;)V

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Path;->getPoints()[Lorg/telegram/ui/Components/Paint/Point;

    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/RenderState;->prepare()V

    .line 81
    :goto_1
    array-length v2, p2

    .line 82
    sub-int/2addr v2, v1

    .line 83
    if-ge v0, v2, :cond_3

    .line 85
    aget-object v2, p2, v0

    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 89
    aget-object v3, p2, v0

    .line 91
    invoke-static {v2, v3, p1}, Lorg/telegram/ui/Components/Paint/Render;->PaintSegment(Lorg/telegram/ui/Components/Paint/Point;Lorg/telegram/ui/Components/Paint/Point;Lorg/telegram/ui/Components/Paint/RenderState;)V

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_2
    iget-wide v0, p1, Lorg/telegram/ui/Components/Paint/RenderState;->remainder:D

    .line 97
    iput-wide v0, p0, Lorg/telegram/ui/Components/Paint/Path;->remainder:D

    .line 99
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/Render;->Draw(Lorg/telegram/ui/Components/Paint/RenderState;)Landroid/graphics/RectF;

    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
