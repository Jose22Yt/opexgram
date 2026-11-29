.class public final Lgc/c;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Path;

.field public final d:[F

.field public e:F

.field public f:I

.field public g:I

.field public h:F

.field public i:F

.field public final j:F

.field public k:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x42180000    # 38.0f

    .line 1
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lgc/c;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 5

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lgc/c;->a:Landroid/graphics/Paint;

    .line 4
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lgc/c;->b:Landroid/graphics/Paint;

    .line 5
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lgc/c;->c:Landroid/graphics/Path;

    const/16 v1, 0x2d0

    .line 6
    new-array v1, v1, [F

    iput-object v1, p0, Lgc/c;->d:[F

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lgc/c;->f:I

    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    iput v3, p0, Lgc/c;->h:F

    .line 9
    iput v3, p0, Lgc/c;->j:F

    const-wide/16 v3, -0x1

    .line 10
    iput-wide v3, p0, Lgc/c;->k:J

    .line 11
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    iput p1, p0, Lgc/c;->e:F

    .line 14
    iput v1, p0, Lgc/c;->f:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFF)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lgc/c;->e:F

    .line 7
    const/4 v3, 0x0

    .line 8
    cmpg-float v2, v2, v3

    .line 10
    if-lez v2, :cond_7

    .line 12
    iget v2, v0, Lgc/c;->h:F

    .line 14
    cmpg-float v2, v2, v3

    .line 16
    if-gtz v2, :cond_0

    .line 18
    goto/16 :goto_4

    .line 20
    :cond_0
    iget-wide v4, v0, Lgc/c;->k:J

    .line 22
    const-wide/16 v6, 0x0

    .line 24
    cmp-long v2, v4, v6

    .line 26
    if-gez v2, :cond_1

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    move-result-wide v4

    .line 32
    iput-wide v4, v0, Lgc/c;->k:J

    .line 34
    :cond_1
    iget v2, v0, Lgc/c;->e:F

    .line 36
    const/high16 v4, 0x40000000    # 2.0f

    .line 38
    div-float v4, v2, v4

    .line 40
    mul-float v4, v4, p4

    .line 42
    sget-object v5, Lgc/l;->a:[I

    .line 44
    const/high16 v5, 0x41c00000    # 24.0f

    .line 46
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 49
    move-result v5

    .line 50
    int-to-float v5, v5

    .line 51
    cmpl-float v5, v2, v5

    .line 53
    if-ltz v5, :cond_2

    .line 55
    sget-object v2, Lgc/l;->a:[I

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/high16 v5, 0x41800000    # 16.0f

    .line 60
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result v5

    .line 64
    int-to-float v5, v5

    .line 65
    cmpl-float v2, v2, v5

    .line 67
    if-ltz v2, :cond_3

    .line 69
    sget-object v2, Lgc/l;->b:[I

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    sget-object v2, Lgc/l;->c:[I

    .line 74
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 77
    move-result-wide v8

    .line 78
    iget-wide v10, v0, Lgc/c;->k:J

    .line 80
    sub-long/2addr v8, v10

    .line 81
    long-to-double v8, v8

    .line 82
    iget v5, v0, Lgc/c;->j:F

    .line 84
    float-to-double v10, v5

    .line 85
    mul-double/2addr v8, v10

    .line 86
    double-to-long v8, v8

    .line 87
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 90
    move-result-wide v5

    .line 91
    iget v7, v0, Lgc/c;->g:I

    .line 93
    if-eqz v7, :cond_4

    .line 95
    iget-object v8, v0, Lgc/c;->b:Landroid/graphics/Paint;

    .line 97
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    iget v7, v0, Lgc/c;->g:I

    .line 102
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    .line 105
    move-result v7

    .line 106
    int-to-float v7, v7

    .line 107
    iget v9, v0, Lgc/c;->h:F

    .line 109
    mul-float/2addr v7, v9

    .line 110
    float-to-int v7, v7

    .line 111
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 114
    const v7, 0x3fa1af28    # 1.2631578f

    .line 117
    mul-float/2addr v7, v4

    .line 118
    move/from16 v11, p2

    .line 120
    move/from16 v12, p3

    .line 122
    invoke-virtual {v1, v11, v12, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move/from16 v11, p2

    .line 128
    move/from16 v12, p3

    .line 130
    :goto_1
    const-wide/16 v7, 0x28a

    .line 132
    div-long v9, v5, v7

    .line 134
    array-length v13, v2

    .line 135
    int-to-long v13, v13

    .line 136
    rem-long v13, v9, v13

    .line 138
    long-to-int v13, v13

    .line 139
    aget v14, v2, v13

    .line 141
    invoke-static {v14}, Lgc/l;->e(I)[F

    .line 144
    move-result-object v14

    .line 145
    add-int/lit8 v15, v13, 0x1

    .line 147
    move/from16 v16, v3

    .line 149
    array-length v3, v2

    .line 150
    rem-int v3, v15, v3

    .line 152
    aget v3, v2, v3

    .line 154
    invoke-static {v3}, Lgc/l;->e(I)[F

    .line 157
    move-result-object v3

    .line 158
    rem-long v7, v5, v7

    .line 160
    long-to-float v7, v7

    .line 161
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 163
    div-float/2addr v7, v8

    .line 164
    cmpg-float v8, v7, v16

    .line 166
    if-gtz v8, :cond_5

    .line 168
    sget-object v7, Lgc/e;->c:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 170
    move-wide/from16 v18, v5

    .line 172
    move/from16 v5, v16

    .line 174
    move-wide/from16 v16, v18

    .line 176
    move-wide/from16 v18, v9

    .line 178
    goto :goto_2

    .line 179
    :cond_5
    move-wide/from16 v16, v5

    .line 181
    sget-wide v5, Lgc/e;->a:D

    .line 183
    move-wide/from16 v18, v9

    .line 185
    neg-double v8, v5

    .line 186
    move-wide/from16 v20, v5

    .line 188
    float-to-double v5, v7

    .line 189
    mul-double/2addr v8, v5

    .line 190
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 193
    move-result-wide v7

    .line 194
    sget-wide v9, Lgc/e;->b:D

    .line 196
    mul-double/2addr v5, v9

    .line 197
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 200
    move-result-wide v22

    .line 201
    div-double v9, v20, v9

    .line 203
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 206
    move-result-wide v5

    .line 207
    mul-double/2addr v5, v9

    .line 208
    add-double v5, v5, v22

    .line 210
    mul-double/2addr v5, v7

    .line 211
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 213
    sub-double/2addr v7, v5

    .line 214
    double-to-float v5, v7

    .line 215
    :goto_2
    const/4 v6, 0x0

    .line 216
    :goto_3
    const/16 v7, 0x2d0

    .line 218
    if-ge v6, v7, :cond_6

    .line 220
    aget v7, v14, v6

    .line 222
    aget v8, v3, v6

    .line 224
    invoke-static {v7, v8, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 227
    move-result v7

    .line 228
    mul-float/2addr v7, v4

    .line 229
    iget-object v8, v0, Lgc/c;->d:[F

    .line 231
    aput v7, v8, v6

    .line 233
    add-int/lit8 v6, v6, 0x1

    .line 235
    goto :goto_3

    .line 236
    :cond_6
    const-wide/16 v6, 0x123a

    .line 238
    rem-long v6, v16, v6

    .line 240
    long-to-float v3, v6

    .line 241
    const/high16 v6, 0x43b40000    # 360.0f

    .line 243
    mul-float/2addr v3, v6

    .line 244
    const v6, 0x4591d000    # 4666.0f

    .line 247
    div-float/2addr v3, v6

    .line 248
    const-wide/16 v6, 0x4

    .line 250
    rem-long v9, v18, v6

    .line 252
    long-to-float v6, v9

    .line 253
    add-float/2addr v6, v5

    .line 254
    const/high16 v5, 0x42b40000    # 90.0f

    .line 256
    mul-float/2addr v6, v5

    .line 257
    iget v5, v0, Lgc/c;->i:F

    .line 259
    add-float/2addr v5, v3

    .line 260
    add-float/2addr v5, v6

    .line 261
    float-to-double v5, v5

    .line 262
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 265
    move-result-wide v5

    .line 266
    aget v3, v2, v13

    .line 268
    invoke-static {v4, v3}, Lgc/l;->g(FI)I

    .line 271
    move-result v3

    .line 272
    array-length v7, v2

    .line 273
    rem-int/2addr v15, v7

    .line 274
    aget v2, v2, v15

    .line 276
    invoke-static {v4, v2}, Lgc/l;->g(FI)I

    .line 279
    move-result v2

    .line 280
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 283
    move-result v15

    .line 284
    iget-object v9, v0, Lgc/c;->c:Landroid/graphics/Path;

    .line 286
    iget-object v10, v0, Lgc/c;->d:[F

    .line 288
    move-wide v13, v5

    .line 289
    invoke-static/range {v9 .. v15}, Lgc/l;->c(Landroid/graphics/Path;[FFFDI)V

    .line 292
    iget v2, v0, Lgc/c;->f:I

    .line 294
    iget-object v3, v0, Lgc/c;->a:Landroid/graphics/Paint;

    .line 296
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 299
    iget v2, v0, Lgc/c;->f:I

    .line 301
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 304
    move-result v2

    .line 305
    int-to-float v2, v2

    .line 306
    iget v4, v0, Lgc/c;->h:F

    .line 308
    mul-float/2addr v2, v4

    .line 309
    float-to-int v2, v2

    .line 310
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 313
    invoke-virtual {v1, v9, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 316
    :cond_7
    :goto_4
    return-void
.end method

.method public final b(F)V
    .locals 1

    .line 1
    iget v0, p0, Lgc/c;->e:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lgc/c;->e:F

    .line 10
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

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
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    const/high16 v2, 0x3f800000

    .line 17
    invoke-virtual {p0, p1, v1, v0, v2}, Lgc/c;->a(Landroid/graphics/Canvas;FFF)V

    .line 20
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 23
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgc/c;->getIntrinsicWidth()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    .line 1
    iget v0, p0, Lgc/c;->g:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lgc/c;->e:F

    .line 7
    const v1, 0x3fa1af28    # 1.2631578f

    .line 10
    mul-float/2addr v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lgc/c;->e:F

    .line 14
    :goto_0
    float-to-int v0, v0

    .line 15
    return v0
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
    iput p1, p0, Lgc/c;->h:F

    .line 7
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgc/c;->a:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    iget-object v0, p0, Lgc/c;->b:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 11
    return-void
.end method
