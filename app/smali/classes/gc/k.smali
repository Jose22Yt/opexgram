.class public final Lgc/k;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Path;

.field public final c:[F

.field public final d:[F

.field public e:I

.field public f:F

.field public g:F

.field public h:I

.field public i:J

.field public j:I

.field public k:J

.field public l:Z

.field public m:F

.field public n:F

.field public o:J

.field public p:Z


# direct methods
.method public constructor <init>(II)V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lgc/k;->a:Landroid/graphics/Paint;

    .line 12
    new-instance v2, Landroid/graphics/Path;

    .line 14
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 17
    iput-object v2, p0, Lgc/k;->b:Landroid/graphics/Path;

    .line 19
    const/16 v2, 0x2d0

    .line 21
    new-array v3, v2, [F

    .line 23
    iput-object v3, p0, Lgc/k;->c:[F

    .line 25
    new-array v3, v2, [F

    .line 27
    iput-object v3, p0, Lgc/k;->d:[F

    .line 29
    const/4 v4, -0x1

    .line 30
    iput v4, p0, Lgc/k;->e:I

    .line 32
    const/high16 v4, 0x3f800000    # 1.0f

    .line 34
    iput v4, p0, Lgc/k;->f:F

    .line 36
    iput v4, p0, Lgc/k;->g:F

    .line 38
    const/4 v4, 0x0

    .line 39
    iput v4, p0, Lgc/k;->h:I

    .line 41
    iput v1, p0, Lgc/k;->j:I

    .line 43
    const-wide/16 v5, 0x190

    .line 45
    iput-wide v5, p0, Lgc/k;->k:J

    .line 47
    const v1, 0x465ac000    # 14000.0f

    .line 50
    iput v1, p0, Lgc/k;->m:F

    .line 52
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 54
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    iput p1, p0, Lgc/k;->h:I

    .line 59
    iput p2, p0, Lgc/k;->e:I

    .line 61
    invoke-static {p1}, Lgc/l;->e(I)[F

    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    return-void
.end method


# virtual methods
.method public final a(F)[F
    .locals 5

    .line 1
    iget v0, p0, Lgc/k;->h:I

    .line 3
    invoke-static {v0}, Lgc/l;->e(I)[F

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    const/16 v2, 0x2d0

    .line 10
    iget-object v3, p0, Lgc/k;->c:[F

    .line 12
    if-ge v1, v2, :cond_1

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    cmpl-float v2, p1, v2

    .line 18
    if-ltz v2, :cond_0

    .line 20
    aget v2, v0, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v2, p0, Lgc/k;->d:[F

    .line 25
    aget v2, v2, v1

    .line 27
    aget v4, v0, v1

    .line 29
    invoke-static {v2, v4, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 32
    move-result v2

    .line 33
    :goto_1
    aput v2, v3, v1

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v3
.end method

.method public final b(Landroid/graphics/Canvas;FFF)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v3, p2

    .line 5
    move/from16 v4, p3

    .line 7
    iget-object v8, v0, Lgc/k;->a:Landroid/graphics/Paint;

    .line 9
    iget-object v1, v0, Lgc/k;->b:Landroid/graphics/Path;

    .line 11
    iget v2, v0, Lgc/k;->g:F

    .line 13
    mul-float v9, p4, v2

    .line 15
    const/4 v2, 0x0

    .line 16
    cmpg-float v5, v9, v2

    .line 18
    const/4 v6, 0x0

    .line 19
    if-lez v5, :cond_0

    .line 21
    iget v5, v0, Lgc/k;->f:F

    .line 23
    cmpg-float v2, v5, v2

    .line 25
    if-gtz v2, :cond_1

    .line 27
    :cond_0
    move v10, v6

    .line 28
    goto/16 :goto_8

    .line 30
    :cond_1
    invoke-virtual {v0}, Lgc/k;->c()F

    .line 33
    move-result v2

    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    move-result-wide v10

    .line 38
    invoke-virtual {v0, v10, v11}, Lgc/k;->d(J)F

    .line 41
    move-result v5

    .line 42
    float-to-double v10, v5

    .line 43
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 46
    move-result-wide v10

    .line 47
    const/high16 v16, 0x3f800000    # 1.0f

    .line 49
    cmpl-float v5, v2, v16

    .line 51
    const/16 v17, 0x1

    .line 53
    if-ltz v5, :cond_8

    .line 55
    iget v5, v0, Lgc/k;->h:I

    .line 57
    sget-object v7, Lgc/l;->i:[F

    .line 59
    if-nez v7, :cond_2

    .line 61
    invoke-static {}, Lgc/l;->b()[[F

    .line 64
    sget-object v7, Lgc/l;->i:[F

    .line 66
    :cond_2
    invoke-static {v5}, Lgc/l;->k(I)Z

    .line 69
    move-result v12

    .line 70
    if-eqz v12, :cond_3

    .line 72
    move v12, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move v12, v6

    .line 75
    :goto_0
    aget v7, v7, v12

    .line 77
    div-float/2addr v9, v7

    .line 78
    const-wide/16 v12, 0x0

    .line 80
    cmpl-double v7, v10, v12

    .line 82
    if-nez v7, :cond_4

    .line 84
    invoke-static {v1, v5, v3, v4, v9}, Lgc/l;->d(Landroid/graphics/Path;IFFF)V

    .line 87
    goto/16 :goto_3

    .line 89
    :cond_4
    sget-object v7, Lgc/l;->h:[[F

    .line 91
    if-nez v7, :cond_5

    .line 93
    invoke-static {}, Lgc/l;->b()[[F

    .line 96
    sget-object v7, Lgc/l;->h:[[F

    .line 98
    :cond_5
    invoke-static {v5}, Lgc/l;->k(I)Z

    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_6

    .line 104
    goto :goto_1

    .line 105
    :cond_6
    move v5, v6

    .line 106
    :goto_1
    aget-object v5, v7, v5

    .line 108
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 111
    move-result-wide v12

    .line 112
    double-to-float v7, v12

    .line 113
    mul-float/2addr v7, v9

    .line 114
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 117
    move-result-wide v10

    .line 118
    double-to-float v10, v10

    .line 119
    mul-float v18, v10, v9

    .line 121
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 124
    aget v9, v5, v6

    .line 126
    mul-float v10, v9, v7

    .line 128
    add-float/2addr v10, v3

    .line 129
    aget v11, v5, v17

    .line 131
    mul-float v12, v11, v18

    .line 133
    sub-float/2addr v10, v12

    .line 134
    mul-float v9, v9, v18

    .line 136
    add-float/2addr v9, v4

    .line 137
    mul-float/2addr v11, v7

    .line 138
    add-float/2addr v11, v9

    .line 139
    invoke-virtual {v1, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 142
    const/4 v9, 0x2

    .line 143
    move/from16 v19, v9

    .line 145
    :goto_2
    add-int/lit8 v9, v19, 0x5

    .line 147
    array-length v10, v5

    .line 148
    if-ge v9, v10, :cond_7

    .line 150
    aget v10, v5, v19

    .line 152
    mul-float v11, v10, v7

    .line 154
    add-float/2addr v11, v3

    .line 155
    add-int/lit8 v12, v19, 0x1

    .line 157
    aget v12, v5, v12

    .line 159
    mul-float v13, v12, v18

    .line 161
    sub-float/2addr v11, v13

    .line 162
    mul-float v10, v10, v18

    .line 164
    add-float/2addr v10, v4

    .line 165
    mul-float/2addr v12, v7

    .line 166
    add-float/2addr v12, v10

    .line 167
    add-int/lit8 v10, v19, 0x2

    .line 169
    aget v10, v5, v10

    .line 171
    mul-float v13, v10, v7

    .line 173
    add-float/2addr v13, v3

    .line 174
    add-int/lit8 v14, v19, 0x3

    .line 176
    aget v14, v5, v14

    .line 178
    mul-float v15, v14, v18

    .line 180
    sub-float/2addr v13, v15

    .line 181
    mul-float v10, v10, v18

    .line 183
    add-float/2addr v10, v4

    .line 184
    mul-float/2addr v14, v7

    .line 185
    add-float/2addr v14, v10

    .line 186
    add-int/lit8 v10, v19, 0x4

    .line 188
    aget v10, v5, v10

    .line 190
    mul-float v15, v10, v7

    .line 192
    add-float/2addr v15, v3

    .line 193
    aget v9, v5, v9

    .line 195
    mul-float v20, v9, v18

    .line 197
    sub-float v15, v15, v20

    .line 199
    mul-float v10, v10, v18

    .line 201
    add-float/2addr v10, v4

    .line 202
    mul-float/2addr v9, v7

    .line 203
    add-float/2addr v9, v10

    .line 204
    move v10, v11

    .line 205
    move v11, v12

    .line 206
    move v12, v13

    .line 207
    move v13, v14

    .line 208
    move v14, v15

    .line 209
    move v15, v9

    .line 210
    move-object v9, v1

    .line 211
    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 214
    add-int/lit8 v19, v19, 0x6

    .line 216
    goto :goto_2

    .line 217
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 220
    :goto_3
    move v11, v2

    .line 221
    move v10, v6

    .line 222
    goto :goto_5

    .line 223
    :cond_8
    move v5, v2

    .line 224
    invoke-virtual {v0, v5}, Lgc/k;->a(F)[F

    .line 227
    move-result-object v2

    .line 228
    iget v7, v0, Lgc/k;->h:I

    .line 230
    invoke-static {v9, v7}, Lgc/l;->g(FI)I

    .line 233
    move-result v7

    .line 234
    iget v12, v0, Lgc/k;->j:I

    .line 236
    invoke-static {v7, v12}, Ljava/lang/Math;->min(II)I

    .line 239
    move-result v7

    .line 240
    move v12, v6

    .line 241
    :goto_4
    const/16 v13, 0x2d0

    .line 243
    if-ge v12, v13, :cond_9

    .line 245
    aget v13, v2, v12

    .line 247
    mul-float/2addr v13, v9

    .line 248
    aput v13, v2, v12

    .line 250
    add-int/lit8 v12, v12, 0x1

    .line 252
    goto :goto_4

    .line 253
    :cond_9
    move-wide/from16 v21, v10

    .line 255
    move v11, v5

    .line 256
    move v10, v6

    .line 257
    move-wide/from16 v5, v21

    .line 259
    invoke-static/range {v1 .. v7}, Lgc/l;->c(Landroid/graphics/Path;[FFFDI)V

    .line 262
    :goto_5
    iget v2, v0, Lgc/k;->e:I

    .line 264
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 267
    iget v2, v0, Lgc/k;->e:I

    .line 269
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 272
    move-result v2

    .line 273
    int-to-float v2, v2

    .line 274
    iget v3, v0, Lgc/k;->f:F

    .line 276
    mul-float/2addr v2, v3

    .line 277
    float-to-int v2, v2

    .line 278
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 281
    move-object/from16 v2, p1

    .line 283
    invoke-virtual {v2, v1, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 286
    iget-boolean v1, v0, Lgc/k;->l:Z

    .line 288
    if-nez v1, :cond_b

    .line 290
    cmpg-float v1, v11, v16

    .line 292
    if-gez v1, :cond_a

    .line 294
    goto :goto_6

    .line 295
    :cond_a
    move v6, v10

    .line 296
    goto :goto_7

    .line 297
    :cond_b
    :goto_6
    move/from16 v6, v17

    .line 299
    :goto_7
    iput-boolean v6, v0, Lgc/k;->p:Z

    .line 301
    if-eqz v6, :cond_c

    .line 303
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 306
    :cond_c
    return-void

    .line 307
    :goto_8
    iput-boolean v10, v0, Lgc/k;->p:Z

    .line 309
    return-void
.end method

.method public final c()F
    .locals 6

    .line 1
    iget-wide v0, p0, Lgc/k;->i:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    const/high16 v1, 0x3f800000

    .line 9
    if-eqz v0, :cond_2

    .line 11
    iget-wide v4, p0, Lgc/k;->k:J

    .line 13
    cmp-long v0, v4, v2

    .line 15
    if-gtz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    move-result-wide v2

    .line 22
    iget-wide v4, p0, Lgc/k;->i:J

    .line 24
    sub-long/2addr v2, v4

    .line 25
    long-to-float v0, v2

    .line 26
    iget-wide v2, p0, Lgc/k;->k:J

    .line 28
    long-to-float v4, v2

    .line 29
    cmpl-float v4, v0, v4

    .line 31
    if-ltz v4, :cond_1

    .line 33
    return v1

    .line 34
    :cond_1
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 36
    long-to-float v2, v2

    .line 37
    div-float/2addr v0, v2

    .line 38
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_2
    :goto_0
    return v1
.end method

.method public final d(J)F
    .locals 4

    .line 1
    iget-boolean v0, p0, Lgc/k;->l:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget v0, p0, Lgc/k;->m:F

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v1, v0, v1

    .line 10
    if-gtz v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v1, p0, Lgc/k;->n:F

    .line 15
    iget-wide v2, p0, Lgc/k;->o:J

    .line 17
    sub-long/2addr p1, v2

    .line 18
    long-to-float p1, p1

    .line 19
    rem-float/2addr p1, v0

    .line 20
    const/high16 p2, 0x43b40000    # 360.0f

    .line 22
    mul-float/2addr p1, p2

    .line 23
    div-float/2addr p1, v0

    .line 24
    add-float/2addr p1, v1

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    iget p1, p0, Lgc/k;->n:F

    .line 28
    return p1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 22
    move-result v0

    .line 23
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 30
    div-float/2addr v0, v3

    .line 31
    invoke-virtual {p0, p1, v1, v2, v0}, Lgc/k;->b(Landroid/graphics/Canvas;FFF)V

    .line 34
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iget v0, p0, Lgc/k;->e:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lgc/k;->e:I

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    :cond_0
    return-void
.end method

.method public final f(IZ)V
    .locals 7

    .line 1
    iget v0, p0, Lgc/k;->h:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0x2d0

    .line 8
    iget-object v1, p0, Lgc/k;->d:[F

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz p2, :cond_2

    .line 15
    iget-wide v5, p0, Lgc/k;->k:J

    .line 17
    cmp-long p2, v5, v2

    .line 19
    if-lez p2, :cond_2

    .line 21
    invoke-virtual {p0}, Lgc/k;->c()F

    .line 24
    move-result p2

    .line 25
    invoke-virtual {p0, p2}, Lgc/k;->a(F)[F

    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    cmpl-float p2, p2, v0

    .line 36
    if-ltz p2, :cond_1

    .line 38
    iget p2, p0, Lgc/k;->h:I

    .line 40
    invoke-static {p2}, Lgc/l;->h(I)I

    .line 43
    move-result p2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget p2, p0, Lgc/k;->j:I

    .line 47
    iget v0, p0, Lgc/k;->h:I

    .line 49
    invoke-static {v0}, Lgc/l;->h(I)I

    .line 52
    move-result v0

    .line 53
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 56
    move-result p2

    .line 57
    :goto_0
    iput p2, p0, Lgc/k;->j:I

    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    move-result-wide v0

    .line 63
    iput-wide v0, p0, Lgc/k;->i:J

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-static {p1}, Lgc/l;->e(I)[F

    .line 69
    move-result-object p2

    .line 70
    invoke-static {p2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    iput-wide v2, p0, Lgc/k;->i:J

    .line 75
    :goto_1
    iput p1, p0, Lgc/k;->h:I

    .line 77
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 80
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 4
    div-float/2addr p1, v0

    .line 5
    iput p1, p0, Lgc/k;->f:F

    .line 7
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgc/k;->a:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    return-void
.end method
