.class public final Ljc/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[Ljc/h;

.field public final c:Ljava/util/Random;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Path;

.field public final i:Landroid/graphics/PathMeasure;

.field public final j:[F

.field public final k:Landroid/graphics/Region;

.field public final l:Landroid/graphics/Region;

.field public final m:Landroid/graphics/RectF;

.field public final n:[F

.field public final o:[I

.field public p:I


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/Random;

    .line 6
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 9
    iput-object v0, p0, Ljc/j;->c:Ljava/util/Random;

    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v0, p0, Ljc/j;->d:Landroid/graphics/Paint;

    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    iput-object v0, p0, Ljc/j;->e:Landroid/graphics/Paint;

    .line 26
    new-instance v2, Landroid/graphics/Paint;

    .line 28
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    iput-object v2, p0, Ljc/j;->f:Landroid/graphics/Paint;

    .line 33
    new-instance v3, Landroid/graphics/Path;

    .line 35
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 38
    const/4 v1, 0x0

    .line 39
    const/high16 v4, -0x41000000

    .line 41
    invoke-virtual {v3, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 44
    const v8, 0x3e6147ae

    .line 47
    const v9, 0x3ed70a3d

    .line 50
    const v4, 0x3f733333

    .line 53
    const v5, -0x40eb851f

    .line 56
    const v6, 0x3f83d70a

    .line 59
    const v7, 0x3ca3d70a    # 0.02f

    .line 62
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 65
    const/4 v8, 0x0

    .line 66
    const v9, 0x3f0f5c29

    .line 69
    const v4, 0x3dcccccd

    .line 72
    const v5, 0x3efae148

    .line 75
    const v6, 0x3d23d70a

    .line 78
    const v7, 0x3f051eb8    # 0.52f

    .line 81
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 84
    const v8, -0x419eb852

    .line 87
    const v9, 0x3ed70a3d

    .line 90
    const v4, -0x42dc28f6

    .line 93
    const v5, 0x3f051eb8

    .line 96
    const v6, -0x42333333

    .line 99
    const v7, 0x3efae148    # 0.49f

    .line 102
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 105
    const/4 v8, 0x0

    .line 106
    const/high16 v9, -0x41000000

    .line 108
    const v4, -0x407c28f6

    .line 111
    const v5, 0x3ca3d70a

    .line 114
    const v6, -0x408ccccd

    .line 117
    const v7, -0x40eb851f    # -0.58f

    .line 120
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 123
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 126
    iput-object v3, p0, Ljc/j;->g:Landroid/graphics/Path;

    .line 128
    new-instance v1, Landroid/graphics/Path;

    .line 130
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 133
    iput-object v1, p0, Ljc/j;->h:Landroid/graphics/Path;

    .line 135
    new-instance v1, Landroid/graphics/PathMeasure;

    .line 137
    invoke-direct {v1}, Landroid/graphics/PathMeasure;-><init>()V

    .line 140
    iput-object v1, p0, Ljc/j;->i:Landroid/graphics/PathMeasure;

    .line 142
    const/16 v1, 0x48

    .line 144
    new-array v1, v1, [F

    .line 146
    iput-object v1, p0, Ljc/j;->j:[F

    .line 148
    new-instance v1, Landroid/graphics/Region;

    .line 150
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 153
    iput-object v1, p0, Ljc/j;->k:Landroid/graphics/Region;

    .line 155
    new-instance v1, Landroid/graphics/Region;

    .line 157
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 160
    iput-object v1, p0, Ljc/j;->l:Landroid/graphics/Region;

    .line 162
    new-instance v1, Landroid/graphics/RectF;

    .line 164
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 167
    iput-object v1, p0, Ljc/j;->m:Landroid/graphics/RectF;

    .line 169
    const/4 v1, 0x2

    .line 170
    new-array v3, v1, [F

    .line 172
    iput-object v3, p0, Ljc/j;->n:[F

    .line 174
    new-array v1, v1, [I

    .line 176
    iput-object v1, p0, Ljc/j;->o:[I

    .line 178
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_0

    .line 184
    const/16 v1, 0x190

    .line 186
    goto :goto_0

    .line 187
    :cond_0
    const/16 v1, 0x4b0

    .line 189
    :goto_0
    iput v1, p0, Ljc/j;->a:I

    .line 191
    new-array v1, v1, [Ljc/h;

    .line 193
    iput-object v1, p0, Ljc/j;->b:[Ljc/h;

    .line 195
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 197
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 200
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 202
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 205
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 207
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 210
    return-void
.end method

.method public static d(FII)I
    .locals 3

    .line 1
    shr-int/lit8 v0, p1, 0x10

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    shr-int/lit8 v1, p1, 0x8

    .line 7
    and-int/lit16 v1, v1, 0xff

    .line 9
    and-int/lit16 p1, p1, 0xff

    .line 11
    shr-int/lit8 v2, p2, 0x10

    .line 13
    and-int/lit16 v2, v2, 0xff

    .line 15
    sub-int/2addr v2, v0

    .line 16
    int-to-float v2, v2

    .line 17
    mul-float/2addr v2, p0

    .line 18
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    shr-int/lit8 v0, p2, 0x8

    .line 25
    and-int/lit16 v0, v0, 0xff

    .line 27
    sub-int/2addr v0, v1

    .line 28
    int-to-float v0, v0

    .line 29
    mul-float/2addr v0, p0

    .line 30
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 33
    move-result v0

    .line 34
    add-int/2addr v0, v1

    .line 35
    and-int/lit16 p2, p2, 0xff

    .line 37
    sub-int/2addr p2, p1

    .line 38
    int-to-float p2, p2

    .line 39
    mul-float/2addr p2, p0

    .line 40
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 43
    move-result p0

    .line 44
    add-int/2addr p0, p1

    .line 45
    const/high16 p1, -0x1000000

    .line 47
    shl-int/lit8 p2, v2, 0x10

    .line 49
    or-int/2addr p1, p2

    .line 50
    shl-int/lit8 p2, v0, 0x8

    .line 52
    or-int/2addr p1, p2

    .line 53
    or-int/2addr p0, p1

    .line 54
    return p0
.end method

.method public static f(Landroid/graphics/Paint;IF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    const/16 p1, 0xff

    .line 6
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 9
    move-result p2

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Ljc/j;->p:I

    .line 5
    if-ge v1, v2, :cond_0

    .line 7
    iget-object v2, p0, Ljc/j;->b:[Ljc/h;

    .line 9
    aget-object v2, v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    iput-object v3, v2, Ljc/h;->n:Ljava/lang/String;

    .line 14
    iput-object v3, v2, Ljc/h;->o:Landroid/graphics/Typeface;

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput v0, p0, Ljc/j;->p:I

    .line 21
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v8, 0x0

    .line 6
    :goto_0
    iget v2, v0, Ljc/j;->p:I

    .line 8
    if-ge v8, v2, :cond_b

    .line 10
    iget-object v2, v0, Ljc/j;->b:[Ljc/h;

    .line 12
    aget-object v9, v2, v8

    .line 14
    iget v2, v9, Ljc/h;->p:F

    .line 16
    const/4 v3, 0x0

    .line 17
    cmpl-float v2, v2, v3

    .line 19
    const/high16 v4, 0x40400000

    .line 21
    const v5, 0x3e4ccccd

    .line 24
    const/4 v6, 0x4

    .line 25
    const/high16 v10, 0x40000000

    .line 27
    const/high16 v11, 0x3f800000

    .line 29
    if-lez v2, :cond_1

    .line 31
    iget v2, v9, Ljc/h;->m:I

    .line 33
    if-ne v2, v6, :cond_0

    .line 35
    move v2, v11

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move v2, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget v2, v9, Ljc/h;->e:F

    .line 41
    invoke-static {v2}, Ljc/g;->b(F)F

    .line 44
    move-result v2

    .line 45
    iget v12, v9, Ljc/h;->m:I

    .line 47
    if-ne v12, v6, :cond_2

    .line 49
    div-float/2addr v2, v5

    .line 50
    invoke-static {v11, v2}, Ljava/lang/Math;->min(FF)F

    .line 53
    move-result v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    mul-float v12, v2, v2

    .line 57
    invoke-static {v2, v10, v4, v12}, Ld2/o0;->B(FFFF)F

    .line 60
    move-result v2

    .line 61
    :goto_1
    const/high16 v12, 0x437f0000    # 255.0f

    .line 63
    mul-float/2addr v2, v12

    .line 64
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 67
    move-result v2

    .line 68
    if-gtz v2, :cond_3

    .line 70
    goto/16 :goto_5

    .line 72
    :cond_3
    iget v12, v9, Ljc/h;->m:I

    .line 74
    iget-object v14, v0, Ljc/j;->e:Landroid/graphics/Paint;

    .line 76
    const/high16 v15, 0x3f000000

    .line 78
    const/4 v7, 0x3

    .line 79
    move/from16 v16, v5

    .line 81
    const v17, 0x3ec28f5c

    .line 84
    move/from16 v18, v11

    .line 86
    iget-object v11, v0, Ljc/j;->d:Landroid/graphics/Paint;

    .line 88
    const v19, 0x3f0ccccd

    .line 91
    const/4 v13, -0x1

    .line 92
    const v20, 0x3eb33333

    .line 95
    const/4 v5, 0x1

    .line 96
    if-eq v12, v5, :cond_8

    .line 98
    const/4 v5, 0x2

    .line 99
    if-eq v12, v5, :cond_7

    .line 101
    if-eq v12, v7, :cond_5

    .line 103
    if-eq v12, v6, :cond_5

    .line 105
    int-to-float v2, v2

    .line 106
    iget v5, v9, Ljc/h;->i:F

    .line 108
    cmpg-float v3, v5, v3

    .line 110
    const v6, 0x3f4ccccd

    .line 113
    if-gtz v3, :cond_4

    .line 115
    move/from16 v3, v18

    .line 117
    const v12, 0x3ee66666

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iget v3, v9, Ljc/h;->k:F

    .line 123
    mul-float/2addr v3, v5

    .line 124
    iget v5, v9, Ljc/h;->j:F

    .line 126
    add-float/2addr v3, v5

    .line 127
    const v12, 0x3ee66666

    .line 130
    float-to-double v4, v3

    .line 131
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 134
    move-result-wide v3

    .line 135
    double-to-float v3, v3

    .line 136
    mul-float v3, v3, v16

    .line 138
    add-float/2addr v3, v6

    .line 139
    :goto_2
    mul-float/2addr v2, v3

    .line 140
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 143
    move-result v2

    .line 144
    iget v3, v9, Ljc/h;->f:F

    .line 146
    iget v4, v9, Ljc/h;->e:F

    .line 148
    sub-float v4, v18, v4

    .line 150
    const v5, 0x3ecccccd    # 0.4f

    .line 153
    mul-float/2addr v4, v5

    .line 154
    add-float/2addr v4, v15

    .line 155
    mul-float/2addr v4, v3

    .line 156
    mul-float/2addr v4, v15

    .line 157
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 160
    move-result v3

    .line 161
    iget v4, v9, Ljc/h;->l:I

    .line 163
    const v5, 0x3e99999a    # 0.3f

    .line 166
    invoke-static {v5, v4, v13}, Ljc/j;->d(FII)I

    .line 169
    move-result v4

    .line 170
    int-to-float v2, v2

    .line 171
    const v5, 0x3ea3d70a    # 0.32f

    .line 174
    mul-float/2addr v5, v2

    .line 175
    invoke-static {v11, v4, v5}, Ljc/j;->f(Landroid/graphics/Paint;IF)V

    .line 178
    iget v4, v9, Ljc/h;->a:F

    .line 180
    iget v5, v9, Ljc/h;->b:F

    .line 182
    mul-float/2addr v10, v3

    .line 183
    invoke-virtual {v1, v4, v5, v10, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 186
    iget v4, v9, Ljc/h;->l:I

    .line 188
    const v5, 0x3f6147ae    # 0.88f

    .line 191
    mul-float/2addr v5, v2

    .line 192
    invoke-static {v11, v4, v5}, Ljc/j;->f(Landroid/graphics/Paint;IF)V

    .line 195
    iget v4, v9, Ljc/h;->a:F

    .line 197
    iget v5, v9, Ljc/h;->b:F

    .line 199
    invoke-virtual {v1, v4, v5, v3, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 202
    iget v4, v9, Ljc/h;->e:F

    .line 204
    cmpl-float v4, v4, v15

    .line 206
    if-lez v4, :cond_a

    .line 208
    iget v4, v9, Ljc/h;->l:I

    .line 210
    const v5, 0x3f333333    # 0.7f

    .line 213
    invoke-static {v5, v4, v13}, Ljc/j;->d(FII)I

    .line 216
    move-result v4

    .line 217
    iget v5, v9, Ljc/h;->e:F

    .line 219
    const v6, 0x3fd9999a    # 1.7f

    .line 222
    invoke-static {v5, v15, v2, v6}, Lj2/t;->b(FFFF)F

    .line 225
    move-result v2

    .line 226
    invoke-static {v11, v4, v2}, Ljc/j;->f(Landroid/graphics/Paint;IF)V

    .line 229
    iget v2, v9, Ljc/h;->a:F

    .line 231
    iget v4, v9, Ljc/h;->b:F

    .line 233
    mul-float/2addr v3, v12

    .line 234
    invoke-virtual {v1, v2, v4, v3, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 237
    goto/16 :goto_5

    .line 239
    :cond_5
    const v12, 0x3ee66666

    .line 242
    const/high16 v4, 0x40c00000

    .line 244
    iget v5, v9, Ljc/h;->f:F

    .line 246
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 249
    move-result v4

    .line 250
    iget v5, v9, Ljc/h;->m:I

    .line 252
    if-ne v5, v6, :cond_6

    .line 254
    move/from16 v11, v18

    .line 256
    goto :goto_3

    .line 257
    :cond_6
    iget v5, v9, Ljc/h;->e:F

    .line 259
    mul-float/2addr v5, v12

    .line 260
    add-float v11, v5, v19

    .line 262
    :goto_3
    iget v5, v9, Ljc/h;->l:I

    .line 264
    int-to-float v2, v2

    .line 265
    iget-object v6, v0, Ljc/j;->f:Landroid/graphics/Paint;

    .line 267
    invoke-static {v6, v5, v2}, Ljc/j;->f(Landroid/graphics/Paint;IF)V

    .line 270
    iget-object v2, v9, Ljc/h;->o:Landroid/graphics/Typeface;

    .line 272
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 275
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 278
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 281
    move-result v2

    .line 282
    iget v5, v9, Ljc/h;->a:F

    .line 284
    iget v7, v9, Ljc/h;->b:F

    .line 286
    invoke-virtual {v1, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 289
    iget v5, v9, Ljc/h;->g:F

    .line 291
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    .line 294
    invoke-virtual {v1, v11, v11}, Landroid/graphics/Canvas;->scale(FF)V

    .line 297
    iget-object v5, v9, Ljc/h;->n:Ljava/lang/String;

    .line 299
    mul-float v4, v4, v20

    .line 301
    invoke-virtual {v1, v5, v3, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 304
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 307
    goto/16 :goto_5

    .line 309
    :cond_7
    const v12, 0x3ee66666

    .line 312
    iget v4, v9, Ljc/h;->f:F

    .line 314
    iget v5, v9, Ljc/h;->e:F

    .line 316
    mul-float/2addr v5, v12

    .line 317
    add-float v5, v5, v19

    .line 319
    mul-float/2addr v5, v4

    .line 320
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 323
    move-result v4

    .line 324
    const v5, 0x3f1eb852    # 0.62f

    .line 327
    mul-float/2addr v5, v4

    .line 328
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 331
    move-result v5

    .line 332
    iget v6, v9, Ljc/h;->h:F

    .line 334
    mul-float/2addr v6, v4

    .line 335
    const/high16 v7, 0x40400000    # 3.0f

    .line 337
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 340
    move-result v6

    .line 341
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 344
    move-result v7

    .line 345
    iget v10, v9, Ljc/h;->a:F

    .line 347
    iget v15, v9, Ljc/h;->b:F

    .line 349
    invoke-virtual {v1, v10, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 352
    iget v10, v9, Ljc/h;->g:F

    .line 354
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->rotate(F)V

    .line 357
    iget v10, v9, Ljc/h;->l:I

    .line 359
    invoke-static {v12, v10, v13}, Ljc/j;->d(FII)I

    .line 362
    move-result v10

    .line 363
    int-to-float v15, v2

    .line 364
    const v16, 0x3e6147ae    # 0.22f

    .line 367
    mul-float v12, v15, v16

    .line 369
    invoke-static {v11, v10, v12}, Ljc/j;->f(Landroid/graphics/Paint;IF)V

    .line 372
    const v10, 0x3fa66666    # 1.3f

    .line 375
    mul-float/2addr v10, v5

    .line 376
    const v12, 0x3f9eb852    # 1.24f

    .line 379
    mul-float/2addr v12, v6

    .line 380
    invoke-virtual {v0, v1, v10, v12, v3}, Ljc/j;->c(Landroid/graphics/Canvas;FFF)V

    .line 383
    iget v10, v9, Ljc/h;->l:I

    .line 385
    const/16 v12, 0x18

    .line 387
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 390
    move-result v2

    .line 391
    int-to-float v2, v2

    .line 392
    invoke-static {v11, v10, v2}, Ljc/j;->f(Landroid/graphics/Paint;IF)V

    .line 395
    invoke-virtual {v0, v1, v5, v6, v3}, Ljc/j;->c(Landroid/graphics/Canvas;FFF)V

    .line 398
    iget v2, v9, Ljc/h;->l:I

    .line 400
    move/from16 v3, v20

    .line 402
    invoke-static {v3, v2, v13}, Ljc/j;->d(FII)I

    .line 405
    move-result v2

    .line 406
    const v12, 0x3ee66666    # 0.45f

    .line 409
    mul-float v3, v15, v12

    .line 411
    invoke-static {v11, v2, v3}, Ljc/j;->f(Landroid/graphics/Paint;IF)V

    .line 414
    mul-float v5, v5, v19

    .line 416
    mul-float v13, v6, v19

    .line 418
    neg-float v2, v6

    .line 419
    const v3, 0x3d6147ae    # 0.055f

    .line 422
    mul-float/2addr v3, v2

    .line 423
    invoke-virtual {v0, v1, v5, v13, v3}, Ljc/j;->c(Landroid/graphics/Canvas;FFF)V

    .line 426
    iget v3, v9, Ljc/h;->l:I

    .line 428
    const v5, -0x1f9866

    .line 431
    move/from16 v9, v19

    .line 433
    invoke-static {v9, v3, v5}, Ljc/j;->d(FII)I

    .line 436
    move-result v3

    .line 437
    const/high16 v5, 0x41e00000

    .line 439
    mul-float/2addr v15, v9

    .line 440
    invoke-static {v5, v15}, Ljava/lang/Math;->max(FF)F

    .line 443
    move-result v5

    .line 444
    const/high16 v9, 0x43200000    # 160.0f

    .line 446
    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    .line 449
    move-result v5

    .line 450
    invoke-static {v14, v3, v5}, Ljc/j;->f(Landroid/graphics/Paint;IF)V

    .line 453
    const v3, 0x3da3d70a    # 0.08f

    .line 456
    mul-float/2addr v4, v3

    .line 457
    move/from16 v3, v18

    .line 459
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 462
    move-result v3

    .line 463
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 466
    const v3, 0x3e8f5c29    # 0.28f

    .line 469
    mul-float/2addr v3, v2

    .line 470
    const/4 v4, 0x0

    .line 471
    mul-float v5, v6, v17

    .line 473
    const/4 v2, 0x0

    .line 474
    move-object v6, v14

    .line 475
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 478
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 481
    goto/16 :goto_5

    .line 483
    :cond_8
    move-object v6, v14

    .line 484
    iget v3, v9, Ljc/h;->f:F

    .line 486
    iget v4, v9, Ljc/h;->e:F

    .line 488
    const v12, 0x3ee66666    # 0.45f

    .line 491
    mul-float/2addr v4, v12

    .line 492
    const v19, 0x3f0ccccd    # 0.55f

    .line 495
    add-float v4, v4, v19

    .line 497
    mul-float/2addr v4, v3

    .line 498
    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    .line 501
    move-result v12

    .line 502
    iget v3, v9, Ljc/h;->l:I

    .line 504
    const v4, 0x3f19999a    # 0.6f

    .line 507
    invoke-static {v4, v3, v13}, Ljc/j;->d(FII)I

    .line 510
    move-result v3

    .line 511
    int-to-float v14, v2

    .line 512
    const v4, 0x3e23d70a    # 0.16f

    .line 515
    mul-float/2addr v4, v14

    .line 516
    invoke-static {v11, v3, v4}, Ljc/j;->f(Landroid/graphics/Paint;IF)V

    .line 519
    iget v4, v9, Ljc/h;->a:F

    .line 521
    iget v5, v9, Ljc/h;->b:F

    .line 523
    move/from16 v16, v15

    .line 525
    const v15, 0x3f59999a    # 0.85f

    .line 528
    mul-float v13, v12, v15

    .line 530
    invoke-virtual {v1, v4, v5, v13, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 533
    const/16 v4, 0x20

    .line 535
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 538
    move-result v2

    .line 539
    int-to-float v2, v2

    .line 540
    invoke-static {v6, v3, v2}, Ljc/j;->f(Landroid/graphics/Paint;IF)V

    .line 543
    const v2, 0x3e051eb8    # 0.13f

    .line 546
    mul-float/2addr v2, v12

    .line 547
    const/high16 v3, 0x3f800000    # 1.0f

    .line 549
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 552
    move-result v2

    .line 553
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 556
    mul-float v2, v12, v16

    .line 558
    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    .line 561
    move-result v4

    .line 562
    const v20, 0x3eb33333    # 0.35f

    .line 565
    mul-float v10, v4, v20

    .line 567
    mul-float v13, v4, v17

    .line 569
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 572
    move-result v2

    .line 573
    iget v3, v9, Ljc/h;->a:F

    .line 575
    iget v5, v9, Ljc/h;->b:F

    .line 577
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 580
    iget v3, v9, Ljc/h;->g:F

    .line 582
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 585
    const/4 v3, 0x0

    .line 586
    :goto_4
    if-ge v3, v7, :cond_9

    .line 588
    const/high16 v5, 0x42700000

    .line 590
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    .line 593
    move v5, v2

    .line 594
    neg-float v2, v4

    .line 595
    move/from16 v16, v3

    .line 597
    const/4 v3, 0x0

    .line 598
    move/from16 v17, v5

    .line 600
    const/4 v5, 0x0

    .line 601
    move/from16 v7, v17

    .line 603
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 606
    move/from16 v17, v4

    .line 608
    sub-float v4, v13, v10

    .line 610
    neg-float v5, v10

    .line 611
    move-object/from16 v1, p1

    .line 613
    move v2, v13

    .line 614
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 617
    move v5, v10

    .line 618
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 621
    add-int/lit8 v3, v16, 0x1

    .line 623
    move v2, v7

    .line 624
    move/from16 v4, v17

    .line 626
    const/4 v7, 0x3

    .line 627
    goto :goto_4

    .line 628
    :cond_9
    move v7, v2

    .line 629
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 632
    iget v2, v9, Ljc/h;->l:I

    .line 634
    const/4 v3, -0x1

    .line 635
    invoke-static {v15, v2, v3}, Ljc/j;->d(FII)I

    .line 638
    move-result v2

    .line 639
    const v3, 0x3f666666    # 0.9f

    .line 642
    mul-float/2addr v14, v3

    .line 643
    invoke-static {v11, v2, v14}, Ljc/j;->f(Landroid/graphics/Paint;IF)V

    .line 646
    iget v2, v9, Ljc/h;->a:F

    .line 648
    iget v3, v9, Ljc/h;->b:F

    .line 650
    const v4, 0x3dcccccd    # 0.1f

    .line 653
    mul-float/2addr v12, v4

    .line 654
    const/high16 v4, 0x3f800000    # 1.0f

    .line 656
    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    .line 659
    move-result v4

    .line 660
    invoke-virtual {v1, v2, v3, v4, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 663
    :cond_a
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 665
    goto/16 :goto_0

    .line 667
    :cond_b
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;FFF)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v1, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 9
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 12
    iget-object p2, p0, Ljc/j;->g:Landroid/graphics/Path;

    .line 14
    iget-object p3, p0, Ljc/j;->d:Landroid/graphics/Paint;

    .line 16
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 22
    return-void
.end method

.method public final e(J)V
    .locals 12

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    goto/16 :goto_6

    .line 9
    :cond_0
    long-to-float p1, p1

    .line 10
    const/high16 p2, 0x41800000    # 16.0f

    .line 12
    div-float/2addr p1, p2

    .line 13
    const/high16 p2, 0x40400000    # 3.0f

    .line 15
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 18
    move-result p1

    .line 19
    const/high16 p2, 0x3e800000    # 0.25f

    .line 21
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 24
    move-result p1

    .line 25
    iget v0, p0, Ljc/j;->p:I

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 29
    :goto_0
    if-ltz v0, :cond_d

    .line 31
    iget-object v1, p0, Ljc/j;->b:[Ljc/h;

    .line 33
    aget-object v2, v1, v0

    .line 35
    iget v3, v2, Ljc/h;->p:F

    .line 37
    const/4 v4, 0x0

    .line 38
    cmpl-float v5, v3, v4

    .line 40
    if-lez v5, :cond_1

    .line 42
    sub-float/2addr v3, p1

    .line 43
    iput v3, v2, Ljc/h;->p:F

    .line 45
    goto/16 :goto_5

    .line 47
    :cond_1
    iget v3, v2, Ljc/h;->k:F

    .line 49
    add-float/2addr v3, p1

    .line 50
    iput v3, v2, Ljc/h;->k:F

    .line 52
    iget v5, v2, Ljc/h;->x:F

    .line 54
    iget v6, v2, Ljc/h;->y:F

    .line 56
    mul-float/2addr v6, p1

    .line 57
    add-float/2addr v6, v5

    .line 58
    iput v6, v2, Ljc/h;->x:F

    .line 60
    iget v5, v2, Ljc/h;->c:F

    .line 62
    iget v6, v2, Ljc/h;->t:F

    .line 64
    mul-float/2addr v6, p1

    .line 65
    add-float/2addr v6, v5

    .line 66
    iput v6, v2, Ljc/h;->c:F

    .line 68
    iget v5, v2, Ljc/h;->z:F

    .line 70
    cmpl-float v5, v5, v4

    .line 72
    if-eqz v5, :cond_2

    .line 74
    iget v5, v2, Ljc/h;->A:F

    .line 76
    mul-float/2addr v3, v5

    .line 77
    iget v5, v2, Ljc/h;->C:F

    .line 79
    add-float/2addr v3, v5

    .line 80
    float-to-double v7, v3

    .line 81
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 84
    move-result-wide v7

    .line 85
    double-to-float v3, v7

    .line 86
    iget v5, v2, Ljc/h;->z:F

    .line 88
    invoke-static {v3, v5, p1, v6}, Ld2/o0;->w(FFFF)F

    .line 91
    move-result v3

    .line 92
    iput v3, v2, Ljc/h;->c:F

    .line 94
    iget v3, v2, Ljc/h;->d:F

    .line 96
    iget v5, v2, Ljc/h;->k:F

    .line 98
    iget v6, v2, Ljc/h;->B:F

    .line 100
    mul-float/2addr v5, v6

    .line 101
    iget v6, v2, Ljc/h;->D:F

    .line 103
    add-float/2addr v5, v6

    .line 104
    float-to-double v5, v5

    .line 105
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 108
    move-result-wide v5

    .line 109
    double-to-float v5, v5

    .line 110
    iget v6, v2, Ljc/h;->z:F

    .line 112
    mul-float/2addr v5, v6

    .line 113
    const v6, 0x3f19999a    # 0.6f

    .line 116
    mul-float/2addr v5, v6

    .line 117
    mul-float/2addr v5, p1

    .line 118
    add-float/2addr v5, v3

    .line 119
    iput v5, v2, Ljc/h;->d:F

    .line 121
    :cond_2
    iget v3, v2, Ljc/h;->w:F

    .line 123
    cmpl-float v3, v3, v4

    .line 125
    if-nez v3, :cond_3

    .line 127
    move v3, v4

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    iget v3, v2, Ljc/h;->x:F

    .line 131
    float-to-double v5, v3

    .line 132
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 135
    move-result-wide v5

    .line 136
    double-to-float v3, v5

    .line 137
    iget v5, v2, Ljc/h;->w:F

    .line 139
    mul-float/2addr v3, v5

    .line 140
    :goto_1
    iget v5, v2, Ljc/h;->a:F

    .line 142
    iget v6, v2, Ljc/h;->c:F

    .line 144
    invoke-static {v6, v3, p1, v5}, Ld2/o0;->t(FFFF)F

    .line 147
    move-result v3

    .line 148
    iput v3, v2, Ljc/h;->a:F

    .line 150
    iget v3, v2, Ljc/h;->b:F

    .line 152
    iget v5, v2, Ljc/h;->d:F

    .line 154
    mul-float/2addr v5, p1

    .line 155
    add-float/2addr v5, v3

    .line 156
    iput v5, v2, Ljc/h;->b:F

    .line 158
    iget v3, v2, Ljc/h;->m:I

    .line 160
    const/4 v6, 0x2

    .line 161
    if-ne v3, v6, :cond_4

    .line 163
    iget v3, v2, Ljc/h;->w:F

    .line 165
    cmpl-float v3, v3, v4

    .line 167
    if-eqz v3, :cond_4

    .line 169
    iget v3, v2, Ljc/h;->x:F

    .line 171
    const/high16 v6, 0x40000000    # 2.0f

    .line 173
    mul-float/2addr v3, v6

    .line 174
    float-to-double v6, v3

    .line 175
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 178
    move-result-wide v6

    .line 179
    double-to-float v3, v6

    .line 180
    iget v6, v2, Ljc/h;->w:F

    .line 182
    mul-float/2addr v3, v6

    .line 183
    const v6, 0x3e3851ec    # 0.18f

    .line 186
    mul-float/2addr v3, v6

    .line 187
    mul-float/2addr v3, p1

    .line 188
    add-float/2addr v3, v5

    .line 189
    iput v3, v2, Ljc/h;->b:F

    .line 191
    iget v3, v2, Ljc/h;->g:F

    .line 193
    iget v5, v2, Ljc/h;->x:F

    .line 195
    float-to-double v5, v5

    .line 196
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 199
    move-result-wide v5

    .line 200
    double-to-float v5, v5

    .line 201
    const v6, 0x3ff33333    # 1.9f

    .line 204
    invoke-static {v5, v6, p1, v3}, Ld2/o0;->w(FFFF)F

    .line 207
    move-result v3

    .line 208
    iput v3, v2, Ljc/h;->g:F

    .line 210
    :cond_4
    iget v3, v2, Ljc/h;->d:F

    .line 212
    iget v5, v2, Ljc/h;->r:F

    .line 214
    mul-float/2addr v5, p1

    .line 215
    add-float/2addr v5, v3

    .line 216
    iput v5, v2, Ljc/h;->d:F

    .line 218
    const/high16 v3, 0x3f000000

    .line 220
    iget v5, v2, Ljc/h;->s:F

    .line 222
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 225
    move-result v3

    .line 226
    const/high16 v5, 0x3f800000    # 1.0f

    .line 228
    sub-float v3, v5, v3

    .line 230
    float-to-double v6, v3

    .line 231
    float-to-double v8, p1

    .line 232
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 235
    move-result-wide v6

    .line 236
    double-to-float v3, v6

    .line 237
    iget v6, v2, Ljc/h;->c:F

    .line 239
    mul-float/2addr v6, v3

    .line 240
    iput v6, v2, Ljc/h;->c:F

    .line 242
    iget v6, v2, Ljc/h;->d:F

    .line 244
    sub-float v3, v5, v3

    .line 246
    const v7, 0x3f0ccccd    # 0.55f

    .line 249
    mul-float/2addr v3, v7

    .line 250
    sub-float v3, v5, v3

    .line 252
    mul-float/2addr v3, v6

    .line 253
    iput v3, v2, Ljc/h;->d:F

    .line 255
    iget v3, v2, Ljc/h;->g:F

    .line 257
    iget v6, v2, Ljc/h;->u:F

    .line 259
    mul-float v7, v6, p1

    .line 261
    add-float/2addr v7, v3

    .line 262
    iput v7, v2, Ljc/h;->g:F

    .line 264
    iget v3, v2, Ljc/h;->v:F

    .line 266
    cmpg-float v7, v3, v5

    .line 268
    if-gez v7, :cond_5

    .line 270
    float-to-double v10, v3

    .line 271
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 274
    move-result-wide v10

    .line 275
    double-to-float v3, v10

    .line 276
    mul-float/2addr v6, v3

    .line 277
    iput v6, v2, Ljc/h;->u:F

    .line 279
    :cond_5
    iget-boolean v3, v2, Ljc/h;->E:Z

    .line 281
    if-eqz v3, :cond_b

    .line 283
    iget v3, v2, Ljc/h;->G:F

    .line 285
    iget v6, v2, Ljc/h;->F:F

    .line 287
    cmpl-float v7, v3, v6

    .line 289
    if-lez v7, :cond_b

    .line 291
    iget v7, v2, Ljc/h;->f:F

    .line 293
    const v10, 0x3ea3d70a    # 0.32f

    .line 296
    mul-float/2addr v7, v10

    .line 297
    iget v10, v2, Ljc/h;->a:F

    .line 299
    sub-float v11, v10, v7

    .line 301
    cmpg-float v11, v11, v6

    .line 303
    if-gez v11, :cond_6

    .line 305
    add-float/2addr v6, v7

    .line 306
    iput v6, v2, Ljc/h;->a:F

    .line 308
    iget v3, v2, Ljc/h;->c:F

    .line 310
    cmpg-float v6, v3, v4

    .line 312
    if-gez v6, :cond_7

    .line 314
    neg-float v3, v3

    .line 315
    iget v6, v2, Ljc/h;->I:F

    .line 317
    mul-float/2addr v3, v6

    .line 318
    iput v3, v2, Ljc/h;->c:F

    .line 320
    goto :goto_2

    .line 321
    :cond_6
    add-float/2addr v10, v7

    .line 322
    cmpl-float v6, v10, v3

    .line 324
    if-lez v6, :cond_7

    .line 326
    sub-float/2addr v3, v7

    .line 327
    iput v3, v2, Ljc/h;->a:F

    .line 329
    iget v3, v2, Ljc/h;->c:F

    .line 331
    cmpl-float v6, v3, v4

    .line 333
    if-lez v6, :cond_7

    .line 335
    neg-float v3, v3

    .line 336
    iget v6, v2, Ljc/h;->I:F

    .line 338
    mul-float/2addr v3, v6

    .line 339
    iput v3, v2, Ljc/h;->c:F

    .line 341
    :cond_7
    :goto_2
    iget v3, v2, Ljc/h;->b:F

    .line 343
    add-float/2addr v3, v7

    .line 344
    iget v6, v2, Ljc/h;->H:F

    .line 346
    cmpg-float v3, v3, v6

    .line 348
    if-gtz v3, :cond_8

    .line 350
    goto :goto_4

    .line 351
    :cond_8
    sub-float/2addr v6, v7

    .line 352
    iput v6, v2, Ljc/h;->b:F

    .line 354
    iget v3, v2, Ljc/h;->d:F

    .line 356
    cmpl-float v6, v3, v4

    .line 358
    if-lez v6, :cond_a

    .line 360
    iget v6, v2, Ljc/h;->r:F

    .line 362
    const/high16 v10, 0x40200000    # 2.5f

    .line 364
    mul-float/2addr v6, v10

    .line 365
    cmpg-float v6, v3, v6

    .line 367
    if-gez v6, :cond_9

    .line 369
    move v3, v4

    .line 370
    goto :goto_3

    .line 371
    :cond_9
    neg-float v3, v3

    .line 372
    iget v6, v2, Ljc/h;->I:F

    .line 374
    mul-float/2addr v3, v6

    .line 375
    :goto_3
    iput v3, v2, Ljc/h;->d:F

    .line 377
    :cond_a
    iget v3, v2, Ljc/h;->c:F

    .line 379
    const-wide v10, 0x3feee147a0000000L    # 0.9649999737739563

    .line 384
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 387
    move-result-wide v8

    .line 388
    double-to-float v6, v8

    .line 389
    mul-float/2addr v3, v6

    .line 390
    iput v3, v2, Ljc/h;->c:F

    .line 392
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 395
    move-result v6

    .line 396
    div-float/2addr v3, v6

    .line 397
    float-to-double v6, v3

    .line 398
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 401
    move-result-wide v6

    .line 402
    double-to-float v3, v6

    .line 403
    iget v6, v2, Ljc/h;->u:F

    .line 405
    sub-float/2addr v3, v6

    .line 406
    mul-float v7, p1, p2

    .line 408
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 411
    move-result v5

    .line 412
    mul-float/2addr v5, v3

    .line 413
    add-float/2addr v5, v6

    .line 414
    iput v5, v2, Ljc/h;->u:F

    .line 416
    :cond_b
    :goto_4
    iget v3, v2, Ljc/h;->e:F

    .line 418
    iget v5, v2, Ljc/h;->q:F

    .line 420
    mul-float/2addr v5, p1

    .line 421
    sub-float/2addr v3, v5

    .line 422
    iput v3, v2, Ljc/h;->e:F

    .line 424
    cmpl-float v2, v3, v4

    .line 426
    if-lez v2, :cond_c

    .line 428
    goto :goto_5

    .line 429
    :cond_c
    aget-object v2, v1, v0

    .line 431
    const/4 v3, 0x0

    .line 432
    iput-object v3, v2, Ljc/h;->n:Ljava/lang/String;

    .line 434
    iput-object v3, v2, Ljc/h;->o:Landroid/graphics/Typeface;

    .line 436
    iget v3, p0, Ljc/j;->p:I

    .line 438
    add-int/lit8 v3, v3, -0x1

    .line 440
    iput v3, p0, Ljc/j;->p:I

    .line 442
    aget-object v4, v1, v3

    .line 444
    aput-object v4, v1, v0

    .line 446
    aput-object v2, v1, v3

    .line 448
    :goto_5
    add-int/lit8 v0, v0, -0x1

    .line 450
    goto/16 :goto_0

    .line 452
    :cond_d
    :goto_6
    return-void
.end method
