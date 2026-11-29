.class public final Llc/w0;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public C:J

.field public D:Z

.field public E:Lorg/telegram/messenger/Utilities$Callback;

.field public F:Ljava/lang/Runnable;

.field public final G:[Landroid/graphics/LinearGradient;

.field public final H:[I

.field public final I:[I

.field public final J:Landroid/graphics/Matrix;

.field public K:I

.field public L:I

.field public final a:Landroid/text/TextPaint;

.field public final b:Lorg/telegram/ui/Components/AnimatedFloat;

.field public final c:Llc/v0;

.field public final d:Llc/v0;

.field public final e:Llc/v0;

.field public f:I

.field public h:I

.field public l:I

.field public n:Lorg/telegram/messenger/MessageObject;

.field public p:Lfc/e;

.field public r:[J

.field public s:Lfc/k;

.field public t:I

.field public v:J

.field public w:J

.field public x:J

.field public y:Z

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/text/TextPaint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    iput-object p1, p0, Llc/w0;->a:Landroid/text/TextPaint;

    .line 12
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 14
    const-wide/16 v5, 0x17c

    .line 16
    const/4 v7, 0x0

    .line 17
    const-wide/16 v3, 0x0

    .line 19
    move-object v2, p0

    .line 20
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 23
    iput-object v1, v2, Llc/w0;->b:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 25
    new-instance v0, Llc/v0;

    .line 27
    invoke-direct {v0}, Llc/v0;-><init>()V

    .line 30
    iput-object v0, v2, Llc/w0;->c:Llc/v0;

    .line 32
    new-instance v0, Llc/v0;

    .line 34
    invoke-direct {v0}, Llc/v0;-><init>()V

    .line 37
    iput-object v0, v2, Llc/w0;->d:Llc/v0;

    .line 39
    new-instance v0, Llc/v0;

    .line 41
    invoke-direct {v0}, Llc/v0;-><init>()V

    .line 44
    iput-object v0, v2, Llc/w0;->e:Llc/v0;

    .line 46
    const/4 v0, -0x1

    .line 47
    iput v0, v2, Llc/w0;->f:I

    .line 49
    const/4 v1, 0x0

    .line 50
    iput v1, v2, Llc/w0;->h:I

    .line 52
    iput v0, v2, Llc/w0;->l:I

    .line 54
    iput v0, v2, Llc/w0;->t:I

    .line 56
    const/high16 v1, 0x3f800000    # 1.0f

    .line 58
    iput v1, v2, Llc/w0;->z:F

    .line 60
    const/4 v1, 0x3

    .line 61
    new-array v3, v1, [Landroid/graphics/LinearGradient;

    .line 63
    iput-object v3, v2, Llc/w0;->G:[Landroid/graphics/LinearGradient;

    .line 65
    new-array v3, v1, [I

    .line 67
    iput-object v3, v2, Llc/w0;->H:[I

    .line 69
    new-array v1, v1, [I

    .line 71
    iput-object v1, v2, Llc/w0;->I:[I

    .line 73
    new-instance v1, Landroid/graphics/Matrix;

    .line 75
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 78
    iput-object v1, v2, Llc/w0;->J:Landroid/graphics/Matrix;

    .line 80
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    const/high16 v0, 0x41700000    # 15.0f

    .line 85
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v0

    .line 89
    int-to-float v0, v0

    .line 90
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 93
    return-void
.end method

.method public static g(Llc/v0;J)F
    .locals 4

    .line 1
    iget-wide v0, p0, Llc/v0;->r:J

    .line 3
    const-wide/16 v2, 0x2bc

    .line 5
    sub-long/2addr v0, v2

    .line 6
    sub-long/2addr p1, v0

    .line 7
    long-to-float p0, p1

    .line 8
    const/high16 p1, 0x442f0000    # 700.0f

    .line 10
    div-float/2addr p0, p1

    .line 11
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 14
    move-result p0

    .line 15
    const/high16 p1, 0x3f800000

    .line 17
    const/high16 p2, 0x3f000000    # 0.5f

    .line 19
    invoke-static {p1, p2, p0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static i(Llc/v0;J)F
    .locals 3

    .line 1
    iget-wide v0, p0, Llc/v0;->r:J

    .line 3
    sub-long v0, p1, v0

    .line 5
    long-to-float v0, v0

    .line 6
    const/high16 v1, 0x43480000    # 200.0f

    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 12
    move-result v0

    .line 13
    iget-wide v1, p0, Llc/v0;->s:J

    .line 15
    sub-long/2addr p1, v1

    .line 16
    long-to-float p0, p1

    .line 17
    const/high16 p1, 0x43960000    # 300.0f

    .line 19
    div-float/2addr p0, p1

    .line 20
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 23
    move-result p0

    .line 24
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    sub-float/2addr p1, p0

    .line 27
    mul-float/2addr p1, v0

    .line 28
    return p1
.end method

.method private setActive(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llc/w0;->D:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Llc/w0;->D:Z

    .line 8
    iget-object v0, p0, Llc/w0;->E:Lorg/telegram/messenger/Utilities$Callback;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 19
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Llc/v0;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget-object v3, v0, Llc/w0;->p:Lfc/e;

    .line 9
    iget-object v3, v3, Lfc/e;->a:Ljava/util/List;

    .line 11
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, Lfc/d;

    .line 18
    iget-object v3, v4, Lfc/d;->c:Ljava/lang/String;

    .line 20
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    move-result-object v6

    .line 24
    iput v2, v1, Llc/v0;->a:I

    .line 26
    iget-wide v7, v4, Lfc/d;->a:J

    .line 28
    iput-wide v7, v1, Llc/v0;->r:J

    .line 30
    iget-object v3, v0, Llc/w0;->r:[J

    .line 32
    aget-wide v7, v3, v2

    .line 34
    iput-wide v7, v1, Llc/v0;->s:J

    .line 36
    iget-object v7, v0, Llc/w0;->a:Landroid/text/TextPaint;

    .line 38
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 41
    move-result v3

    .line 42
    iput v3, v1, Llc/v0;->d:F

    .line 44
    iput-object v6, v1, Llc/v0;->e:Ljava/lang/String;

    .line 46
    new-instance v5, Landroid/text/StaticLayout;

    .line 48
    iget v3, v1, Llc/v0;->d:F

    .line 50
    float-to-double v8, v3

    .line 51
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 54
    move-result-wide v8

    .line 55
    double-to-int v3, v8

    .line 56
    const/high16 v8, 0x40800000    # 4.0f

    .line 58
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result v8

    .line 62
    add-int/2addr v8, v3

    .line 63
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/high16 v10, 0x3f800000    # 1.0f

    .line 69
    invoke-direct/range {v5 .. v12}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 72
    iput-object v5, v1, Llc/v0;->b:Landroid/text/StaticLayout;

    .line 74
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    .line 77
    move-result v3

    .line 78
    const/4 v5, 0x1

    .line 79
    const/4 v10, 0x0

    .line 80
    if-lez v3, :cond_0

    .line 82
    iget-object v3, v1, Llc/v0;->b:Landroid/text/StaticLayout;

    .line 84
    invoke-virtual {v3, v10}, Landroid/text/StaticLayout;->getParagraphDirection(I)I

    .line 87
    move-result v3

    .line 88
    const/4 v7, -0x1

    .line 89
    if-ne v3, v7, :cond_0

    .line 91
    move v3, v5

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move v3, v10

    .line 94
    :goto_0
    iput-boolean v3, v1, Llc/v0;->c:Z

    .line 96
    iget-object v3, v1, Llc/v0;->b:Landroid/text/StaticLayout;

    .line 98
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 101
    move-result v3

    .line 102
    const/4 v7, 0x0

    .line 103
    if-lez v3, :cond_1

    .line 105
    iget-object v3, v1, Llc/v0;->b:Landroid/text/StaticLayout;

    .line 107
    invoke-virtual {v3, v10}, Landroid/text/Layout;->getLineLeft(I)F

    .line 110
    move-result v3

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move v3, v7

    .line 113
    :goto_1
    iput v3, v1, Llc/v0;->k:F

    .line 115
    const/high16 v3, 0x7fc00000    # NaNf

    .line 117
    iput v3, v1, Llc/v0;->p:F

    .line 119
    iput v7, v1, Llc/v0;->q:F

    .line 121
    iput v10, v1, Llc/v0;->o:I

    .line 123
    const/4 v3, 0x0

    .line 124
    iput-object v3, v1, Llc/v0;->f:[I

    .line 126
    iput-object v3, v1, Llc/v0;->g:[F

    .line 128
    iput-object v3, v1, Llc/v0;->h:[F

    .line 130
    iput v10, v1, Llc/v0;->i:I

    .line 132
    iget-object v8, v1, Llc/v0;->e:Ljava/lang/String;

    .line 134
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 137
    move-result v8

    .line 138
    iget-boolean v9, v1, Llc/v0;->c:Z

    .line 140
    if-nez v9, :cond_8

    .line 142
    if-eqz v8, :cond_8

    .line 144
    iget-object v9, v1, Llc/v0;->b:Landroid/text/StaticLayout;

    .line 146
    invoke-virtual {v9}, Landroid/text/StaticLayout;->getLineCount()I

    .line 149
    move-result v9

    .line 150
    if-nez v9, :cond_2

    .line 152
    goto :goto_3

    .line 153
    :cond_2
    mul-int/lit8 v9, v8, 0x2

    .line 155
    new-array v9, v9, [I

    .line 157
    new-array v11, v8, [F

    .line 159
    new-array v12, v8, [F

    .line 161
    move v13, v10

    .line 162
    move v14, v13

    .line 163
    :goto_2
    if-ge v13, v8, :cond_6

    .line 165
    iget-object v15, v1, Llc/v0;->b:Landroid/text/StaticLayout;

    .line 167
    invoke-virtual {v15, v13}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 170
    move-result v15

    .line 171
    if-eqz v14, :cond_3

    .line 173
    const v16, 0x3d4ccccd    # 0.05f

    .line 176
    add-float v16, v7, v16

    .line 178
    cmpl-float v16, v15, v16

    .line 180
    if-lez v16, :cond_5

    .line 182
    :cond_3
    if-lez v14, :cond_4

    .line 184
    add-int/lit8 v7, v14, -0x1

    .line 186
    aput v15, v12, v7

    .line 188
    :cond_4
    mul-int/lit8 v7, v14, 0x2

    .line 190
    aput v13, v9, v7

    .line 192
    aput v15, v11, v14

    .line 194
    add-int/lit8 v14, v14, 0x1

    .line 196
    move v7, v15

    .line 197
    :cond_5
    mul-int/lit8 v15, v14, 0x2

    .line 199
    sub-int/2addr v15, v5

    .line 200
    add-int/lit8 v13, v13, 0x1

    .line 202
    aput v13, v9, v15

    .line 204
    goto :goto_2

    .line 205
    :cond_6
    if-lez v14, :cond_7

    .line 207
    add-int/lit8 v7, v14, -0x1

    .line 209
    iget-object v8, v1, Llc/v0;->b:Landroid/text/StaticLayout;

    .line 211
    invoke-virtual {v8, v10}, Landroid/text/Layout;->getLineRight(I)F

    .line 214
    move-result v8

    .line 215
    aput v8, v12, v7

    .line 217
    :cond_7
    iput-object v9, v1, Llc/v0;->f:[I

    .line 219
    iput-object v11, v1, Llc/v0;->g:[F

    .line 221
    iput-object v12, v1, Llc/v0;->h:[F

    .line 223
    iput v14, v1, Llc/v0;->i:I

    .line 225
    :cond_8
    :goto_3
    invoke-static {v6}, Lfc/e;->c(Ljava/lang/String;)[I

    .line 228
    move-result-object v7

    .line 229
    array-length v6, v7

    .line 230
    div-int/lit8 v8, v6, 0x2

    .line 232
    iput v8, v1, Llc/v0;->n:I

    .line 234
    if-nez v8, :cond_9

    .line 236
    iput-object v3, v1, Llc/v0;->l:[F

    .line 238
    iput-object v3, v1, Llc/v0;->m:[J

    .line 240
    iput-object v3, v1, Llc/v0;->j:[I

    .line 242
    return-void

    .line 243
    :cond_9
    add-int/lit8 v6, v8, 0x1

    .line 245
    new-array v9, v6, [F

    .line 247
    iput-object v9, v1, Llc/v0;->l:[F

    .line 249
    new-array v6, v6, [J

    .line 251
    iput-object v6, v1, Llc/v0;->m:[J

    .line 253
    iget v6, v1, Llc/v0;->k:F

    .line 255
    iget-object v9, v1, Llc/v0;->b:Landroid/text/StaticLayout;

    .line 257
    invoke-virtual {v9, v10}, Landroid/text/Layout;->getLineRight(I)F

    .line 260
    move-result v9

    .line 261
    move v11, v10

    .line 262
    :goto_4
    if-ge v11, v8, :cond_b

    .line 264
    iget-object v12, v1, Llc/v0;->b:Landroid/text/StaticLayout;

    .line 266
    mul-int/lit8 v13, v11, 0x2

    .line 268
    aget v13, v7, v13

    .line 270
    invoke-virtual {v12, v13}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 273
    move-result v12

    .line 274
    iget-object v13, v1, Llc/v0;->l:[F

    .line 276
    iget-boolean v14, v1, Llc/v0;->c:Z

    .line 278
    if-eqz v14, :cond_a

    .line 280
    sub-float v12, v9, v12

    .line 282
    goto :goto_5

    .line 283
    :cond_a
    sub-float/2addr v12, v6

    .line 284
    :goto_5
    aput v12, v13, v11

    .line 286
    add-int/lit8 v11, v11, 0x1

    .line 288
    goto :goto_4

    .line 289
    :cond_b
    iget-object v6, v1, Llc/v0;->l:[F

    .line 291
    iget v9, v1, Llc/v0;->d:F

    .line 293
    aput v9, v6, v8

    .line 295
    :goto_6
    if-gt v5, v8, :cond_d

    .line 297
    iget-object v6, v1, Llc/v0;->l:[F

    .line 299
    aget v9, v6, v5

    .line 301
    add-int/lit8 v11, v5, -0x1

    .line 303
    aget v11, v6, v11

    .line 305
    cmpg-float v9, v9, v11

    .line 307
    if-gez v9, :cond_c

    .line 309
    aput v11, v6, v5

    .line 311
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 313
    goto :goto_6

    .line 314
    :cond_d
    iget-object v5, v0, Llc/w0;->r:[J

    .line 316
    aget-wide v11, v5, v2

    .line 318
    iget-object v9, v1, Llc/v0;->m:[J

    .line 320
    move-wide v5, v11

    .line 321
    invoke-static/range {v4 .. v9}, Ls7/q7;->b(Lfc/d;J[II[J)V

    .line 324
    iget v2, v1, Llc/v0;->i:I

    .line 326
    if-gtz v2, :cond_e

    .line 328
    goto :goto_9

    .line 329
    :cond_e
    new-array v3, v2, [I

    .line 331
    move v2, v10

    .line 332
    :goto_7
    iget v4, v1, Llc/v0;->i:I

    .line 334
    if-ge v10, v4, :cond_10

    .line 336
    iget-object v4, v1, Llc/v0;->f:[I

    .line 338
    mul-int/lit8 v5, v10, 0x2

    .line 340
    aget v4, v4, v5

    .line 342
    :goto_8
    add-int/lit8 v5, v2, 0x1

    .line 344
    if-ge v5, v8, :cond_f

    .line 346
    mul-int/lit8 v6, v5, 0x2

    .line 348
    aget v6, v7, v6

    .line 350
    if-gt v6, v4, :cond_f

    .line 352
    move v2, v5

    .line 353
    goto :goto_8

    .line 354
    :cond_f
    aput v2, v3, v10

    .line 356
    add-int/lit8 v10, v10, 0x1

    .line 358
    goto :goto_7

    .line 359
    :cond_10
    :goto_9
    iput-object v3, v1, Llc/v0;->j:[I

    .line 361
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Llc/v0;FIFZFFFF)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    move/from16 v2, p3

    .line 9
    move/from16 v3, p4

    .line 11
    move/from16 v9, p5

    .line 13
    move/from16 v10, p6

    .line 15
    move/from16 v11, p8

    .line 17
    move/from16 v12, p10

    .line 19
    iget-object v4, v8, Llc/v0;->b:Landroid/text/StaticLayout;

    .line 21
    if-nez v4, :cond_0

    .line 23
    return-void

    .line 24
    :cond_0
    const/high16 v13, 0x3f800000

    .line 26
    if-eqz v10, :cond_1

    .line 28
    move v5, v9

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sub-float v5, v13, v9

    .line 32
    :goto_0
    const v6, 0x3d23d70a    # 0.04f

    .line 35
    mul-float/2addr v5, v6

    .line 36
    sub-float v5, v13, v5

    .line 38
    int-to-float v6, v3

    .line 39
    iget-boolean v7, v8, Llc/v0;->c:Z

    .line 41
    if-eqz v7, :cond_2

    .line 43
    const v7, 0x3f23d70a

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const v7, 0x3eb851ec    # 0.36f

    .line 50
    :goto_1
    mul-float/2addr v7, v6

    .line 51
    sub-float/2addr v7, v2

    .line 52
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 55
    move-result v4

    .line 56
    int-to-float v4, v4

    .line 57
    const/high16 v14, 0x40000000    # 2.0f

    .line 59
    div-float/2addr v4, v14

    .line 60
    iget-object v15, v0, Llc/w0;->d:Llc/v0;

    .line 62
    const/16 v16, 0x2

    .line 64
    move/from16 v22, v13

    .line 66
    const/16 v23, 0x1

    .line 68
    if-ne v8, v15, :cond_3

    .line 70
    move/from16 v24, v23

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-object v15, v0, Llc/w0;->e:Llc/v0;

    .line 75
    if-ne v8, v15, :cond_4

    .line 77
    move/from16 v24, v16

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    const/16 v24, 0x0

    .line 82
    :goto_2
    iget v15, v0, Llc/w0;->l:I

    .line 84
    const/high16 v17, -0x1000000

    .line 86
    or-int v15, v15, v17

    .line 88
    iget v14, v0, Llc/w0;->K:I

    .line 90
    const/16 v25, 0x0

    .line 92
    const/16 v26, 0x0

    .line 94
    iget-object v13, v0, Llc/w0;->G:[Landroid/graphics/LinearGradient;

    .line 96
    if-ne v14, v3, :cond_5

    .line 98
    iget v14, v0, Llc/w0;->L:I

    .line 100
    if-eq v14, v15, :cond_6

    .line 102
    :cond_5
    iput v3, v0, Llc/w0;->K:I

    .line 104
    iput v15, v0, Llc/w0;->L:I

    .line 106
    aput-object v26, v13, v16

    .line 108
    aput-object v26, v13, v23

    .line 110
    aput-object v26, v13, v25

    .line 112
    :cond_6
    const v3, 0x3ee66666    # 0.45f

    .line 115
    mul-float/2addr v3, v6

    .line 116
    const/high16 v14, 0x41400000    # 12.0f

    .line 118
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 121
    move-result v14

    .line 122
    int-to-float v14, v14

    .line 123
    invoke-static {v14, v3}, Ljava/lang/Math;->min(FF)F

    .line 126
    move-result v14

    .line 127
    move/from16 v18, v6

    .line 129
    neg-float v6, v2

    .line 130
    move-object/from16 v27, v13

    .line 132
    const/4 v13, 0x0

    .line 133
    invoke-static {v13, v6}, Ljava/lang/Math;->max(FF)F

    .line 136
    move-result v2

    .line 137
    invoke-static {v14, v2}, Ljava/lang/Math;->min(FF)F

    .line 140
    move-result v2

    .line 141
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 144
    move-result v2

    .line 145
    const/high16 v14, 0x41200000    # 10.0f

    .line 147
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 150
    move-result v14

    .line 151
    int-to-float v14, v14

    .line 152
    invoke-static {v14, v3}, Ljava/lang/Math;->min(FF)F

    .line 155
    move-result v3

    .line 156
    iget v14, v8, Llc/v0;->d:F

    .line 158
    add-float v14, p3, v14

    .line 160
    sub-float v14, v14, v18

    .line 162
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 165
    move-result v14

    .line 166
    invoke-static {v3, v14}, Ljava/lang/Math;->min(FF)F

    .line 169
    move-result v3

    .line 170
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 173
    move-result v3

    .line 174
    if-gtz v2, :cond_7

    .line 176
    if-gtz v3, :cond_7

    .line 178
    move/from16 p4, v13

    .line 180
    move-object/from16 v14, v26

    .line 182
    :goto_3
    const/high16 v13, 0x40000000

    .line 184
    goto :goto_4

    .line 185
    :cond_7
    aget-object v14, v27, v24

    .line 187
    move/from16 p4, v13

    .line 189
    iget-object v13, v0, Llc/w0;->I:[I

    .line 191
    move-object/from16 v19, v13

    .line 193
    iget-object v13, v0, Llc/w0;->H:[I

    .line 195
    move-object/from16 v20, v13

    .line 197
    if-eqz v14, :cond_8

    .line 199
    aget v13, v20, v24

    .line 201
    if-ne v13, v2, :cond_8

    .line 203
    aget v13, v19, v24

    .line 205
    if-ne v13, v3, :cond_8

    .line 207
    goto :goto_3

    .line 208
    :cond_8
    aput v2, v20, v24

    .line 210
    aput v3, v19, v24

    .line 212
    const v13, 0xffffff

    .line 215
    and-int/2addr v13, v15

    .line 216
    new-instance v14, Landroid/graphics/LinearGradient;

    .line 218
    filled-new-array {v13, v15, v15, v13}, [I

    .line 221
    move-result-object v19

    .line 222
    int-to-float v2, v2

    .line 223
    div-float v2, v2, v18

    .line 225
    int-to-float v3, v3

    .line 226
    div-float v3, v3, v18

    .line 228
    sub-float v13, v22, v3

    .line 230
    const/4 v3, 0x4

    .line 231
    new-array v3, v3, [F

    .line 233
    aput p4, v3, v25

    .line 235
    aput v2, v3, v23

    .line 237
    aput v13, v3, v16

    .line 239
    const/4 v2, 0x3

    .line 240
    aput v22, v3, v2

    .line 242
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 244
    const/4 v15, 0x0

    .line 245
    const/16 v16, 0x0

    .line 247
    move/from16 v17, v18

    .line 249
    const/high16 v2, 0x40000000

    .line 251
    const/16 v18, 0x0

    .line 253
    move v13, v2

    .line 254
    move-object/from16 v20, v3

    .line 256
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 259
    aput-object v14, v27, v24

    .line 261
    :goto_4
    if-eqz v14, :cond_a

    .line 263
    iget-object v2, v0, Llc/w0;->J:Landroid/graphics/Matrix;

    .line 265
    move/from16 v3, p4

    .line 267
    invoke-virtual {v2, v6, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 270
    cmpg-float v3, v5, v22

    .line 272
    if-gez v3, :cond_9

    .line 274
    div-float v3, v22, v5

    .line 276
    invoke-virtual {v2, v3, v3, v7, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 279
    :cond_9
    invoke-virtual {v14, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 282
    :cond_a
    iget-object v2, v0, Llc/w0;->a:Landroid/text/TextPaint;

    .line 284
    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 287
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 290
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 293
    move-result v3

    .line 294
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 297
    move-result v6

    .line 298
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 301
    move-result v14

    .line 302
    sub-int/2addr v6, v14

    .line 303
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 306
    move-result v14

    .line 307
    move/from16 v15, v25

    .line 309
    invoke-virtual {v1, v3, v15, v6, v14}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 312
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 315
    move-result v3

    .line 316
    int-to-float v3, v3

    .line 317
    add-float v3, v3, p3

    .line 319
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 322
    move-result v6

    .line 323
    iget-object v14, v8, Llc/v0;->b:Landroid/text/StaticLayout;

    .line 325
    invoke-virtual {v14}, Landroid/text/Layout;->getHeight()I

    .line 328
    move-result v14

    .line 329
    sub-int/2addr v6, v14

    .line 330
    int-to-float v6, v6

    .line 331
    div-float/2addr v6, v13

    .line 332
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 335
    cmpg-float v3, v5, v22

    .line 337
    if-gez v3, :cond_b

    .line 339
    invoke-virtual {v1, v5, v5, v7, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 342
    :cond_b
    iget v3, v8, Llc/v0;->i:I

    .line 344
    const v16, 0x3c23d70a

    .line 347
    if-lez v3, :cond_1a

    .line 349
    iget-object v3, v8, Llc/v0;->b:Landroid/text/StaticLayout;

    .line 351
    const/4 v4, 0x0

    .line 352
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 355
    move-result v3

    .line 356
    int-to-float v6, v3

    .line 357
    invoke-virtual {v0, v8, v10}, Llc/w0;->f(Llc/v0;Z)F

    .line 360
    move-result v17

    .line 361
    iget v3, v8, Llc/v0;->i:I

    .line 363
    int-to-float v3, v3

    .line 364
    if-eqz v10, :cond_c

    .line 366
    const v4, 0x3f0ccccd

    .line 369
    goto :goto_5

    .line 370
    :cond_c
    const v4, 0x3f19999a    # 0.6f

    .line 373
    :goto_5
    mul-float/2addr v3, v4

    .line 374
    if-nez v10, :cond_d

    .line 376
    iget-boolean v4, v8, Llc/v0;->t:Z

    .line 378
    if-eqz v4, :cond_d

    .line 380
    iget-object v4, v8, Llc/v0;->m:[J

    .line 382
    if-eqz v4, :cond_d

    .line 384
    iget-object v4, v8, Llc/v0;->j:[I

    .line 386
    if-eqz v4, :cond_d

    .line 388
    iget v4, v0, Llc/w0;->h:I

    .line 390
    move/from16 v5, v23

    .line 392
    if-ne v4, v5, :cond_d

    .line 394
    const/16 v18, 0x1

    .line 396
    goto :goto_6

    .line 397
    :cond_d
    const/16 v18, 0x0

    .line 399
    :goto_6
    const/high16 v4, 0x41600000    # 14.0f

    .line 401
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 404
    move-result v4

    .line 405
    int-to-float v4, v4

    .line 406
    const v5, 0x3dcccccd    # 0.1f

    .line 409
    mul-float v19, v9, v5

    .line 411
    const/4 v5, 0x0

    .line 412
    :goto_7
    iget v7, v8, Llc/v0;->i:I

    .line 414
    if-ge v5, v7, :cond_19

    .line 416
    iget-object v7, v8, Llc/v0;->f:[I

    .line 418
    mul-int/lit8 v20, v5, 0x2

    .line 420
    const p3, 0x3fcccccd

    .line 423
    aget v14, v7, v20

    .line 425
    const/16 v23, 0x1

    .line 427
    add-int/lit8 v20, v20, 0x1

    .line 429
    aget v7, v7, v20

    .line 431
    if-le v7, v14, :cond_18

    .line 433
    const/high16 v20, 0x437f0000

    .line 435
    iget-object v15, v8, Llc/v0;->e:Ljava/lang/String;

    .line 437
    move/from16 v21, v13

    .line 439
    move v13, v14

    .line 440
    :goto_8
    if-ge v13, v7, :cond_17

    .line 442
    invoke-virtual {v15, v13}, Ljava/lang/String;->charAt(I)C

    .line 445
    move-result v24

    .line 446
    invoke-static/range {v24 .. v24}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 449
    move-result v24

    .line 450
    if-nez v24, :cond_16

    .line 452
    if-eqz v18, :cond_f

    .line 454
    iget-object v13, v8, Llc/v0;->j:[I

    .line 456
    aget v13, v13, v5

    .line 458
    iget v15, v8, Llc/v0;->n:I

    .line 460
    const/16 v23, 0x1

    .line 462
    add-int/lit8 v15, v15, -0x1

    .line 464
    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    .line 467
    move-result v13

    .line 468
    if-nez v13, :cond_e

    .line 470
    move/from16 v24, v14

    .line 472
    iget-wide v13, v0, Llc/w0;->w:J

    .line 474
    iget-object v15, v8, Llc/v0;->m:[J

    .line 476
    const/16 v25, 0x0

    .line 478
    aget-wide v27, v15, v25

    .line 480
    const-wide/16 v29, 0xb4

    .line 482
    sub-long v27, v27, v29

    .line 484
    sub-long v13, v13, v27

    .line 486
    long-to-float v13, v13

    .line 487
    const/high16 v14, 0x43820000    # 260.0f

    .line 489
    div-float/2addr v13, v14

    .line 490
    invoke-static {v13}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 493
    move-result v13

    .line 494
    move/from16 v29, v6

    .line 496
    move/from16 v30, v7

    .line 498
    goto :goto_9

    .line 499
    :cond_e
    move/from16 v24, v14

    .line 501
    iget-object v14, v8, Llc/v0;->m:[J

    .line 503
    add-int/lit8 v15, v13, -0x1

    .line 505
    aget-wide v27, v14, v15

    .line 507
    aget-wide v13, v14, v13

    .line 509
    sub-long v13, v13, v27

    .line 511
    move/from16 v29, v6

    .line 513
    move/from16 v30, v7

    .line 515
    const-wide/16 v6, 0x104

    .line 517
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 520
    move-result-wide v6

    .line 521
    const-wide/16 v13, 0x8c

    .line 523
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 526
    move-result-wide v6

    .line 527
    iget-wide v13, v0, Llc/w0;->w:J

    .line 529
    sub-long v13, v13, v27

    .line 531
    long-to-float v13, v13

    .line 532
    long-to-float v6, v6

    .line 533
    div-float/2addr v13, v6

    .line 534
    invoke-static {v13}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 537
    move-result v13

    .line 538
    goto :goto_9

    .line 539
    :cond_f
    move/from16 v29, v6

    .line 541
    move/from16 v30, v7

    .line 543
    move/from16 v24, v14

    .line 545
    const/16 v23, 0x1

    .line 547
    int-to-float v6, v5

    .line 548
    iget v7, v8, Llc/v0;->i:I

    .line 550
    int-to-float v7, v7

    .line 551
    invoke-static {v9, v6, v7, v3}, Lorg/telegram/messenger/AndroidUtilities;->cascade(FFFF)F

    .line 554
    move-result v13

    .line 555
    :goto_9
    if-eqz v10, :cond_10

    .line 557
    mul-float v6, v13, v13

    .line 559
    sub-float v6, v22, v6

    .line 561
    goto :goto_a

    .line 562
    :cond_10
    mul-float v14, v13, p3

    .line 564
    invoke-static {v14}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 567
    move-result v6

    .line 568
    :goto_a
    cmpg-float v7, v6, v16

    .line 570
    if-gtz v7, :cond_11

    .line 572
    move-object v7, v2

    .line 573
    move/from16 v27, v3

    .line 575
    move/from16 v28, v4

    .line 577
    move v14, v5

    .line 578
    move/from16 v6, v29

    .line 580
    goto/16 :goto_10

    .line 582
    :cond_11
    iget-object v7, v8, Llc/v0;->g:[F

    .line 584
    aget v7, v7, v5

    .line 586
    iget-object v14, v8, Llc/v0;->h:[F

    .line 588
    aget v14, v14, v5

    .line 590
    add-float/2addr v7, v14

    .line 591
    div-float v7, v7, v21

    .line 593
    iget v14, v8, Llc/v0;->k:F

    .line 595
    sub-float/2addr v7, v14

    .line 596
    sub-float v7, p7, v7

    .line 598
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 601
    move-result v14

    .line 602
    const/4 v15, 0x0

    .line 603
    cmpg-float v27, v7, v15

    .line 605
    const/high16 v15, 0x40400000

    .line 607
    if-gez v27, :cond_12

    .line 609
    const v27, 0x3fa66666    # 1.3f

    .line 612
    mul-float v14, v14, v27

    .line 614
    div-float v14, v7, v14

    .line 616
    add-float v14, v14, v22

    .line 618
    invoke-static {v14}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 621
    move-result v14

    .line 622
    move/from16 v27, v3

    .line 624
    mul-float v3, v14, v14

    .line 626
    move/from16 v28, v4

    .line 628
    move/from16 v4, v21

    .line 630
    invoke-static {v14, v4, v15, v3}, Ld2/o0;->B(FFFF)F

    .line 633
    move-result v3

    .line 634
    move v14, v4

    .line 635
    goto :goto_b

    .line 636
    :cond_12
    move/from16 v27, v3

    .line 638
    move/from16 v28, v4

    .line 640
    const v3, 0x3f666666    # 0.9f

    .line 643
    mul-float/2addr v3, v14

    .line 644
    cmpg-float v4, v7, v3

    .line 646
    if-gtz v4, :cond_13

    .line 648
    move/from16 v3, v22

    .line 650
    const/high16 v14, 0x40000000

    .line 652
    goto :goto_b

    .line 653
    :cond_13
    sub-float v3, v7, v3

    .line 655
    const v4, 0x400ccccd    # 2.2f

    .line 658
    mul-float/2addr v14, v4

    .line 659
    div-float/2addr v3, v14

    .line 660
    sub-float v3, v22, v3

    .line 662
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 665
    move-result v3

    .line 666
    mul-float v4, v3, v3

    .line 668
    const/high16 v14, 0x40000000    # 2.0f

    .line 670
    invoke-static {v3, v14, v15, v4}, Ld2/o0;->B(FFFF)F

    .line 673
    move-result v3

    .line 674
    :goto_b
    mul-float v3, v3, p9

    .line 676
    const/high16 v4, 0x3f000000

    .line 678
    div-float v7, v7, v28

    .line 680
    add-float/2addr v7, v4

    .line 681
    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 684
    move-result v4

    .line 685
    mul-float v7, v4, v4

    .line 687
    invoke-static {v4, v14, v15, v7}, Ld2/o0;->B(FFFF)F

    .line 690
    move-result v4

    .line 691
    move/from16 v7, v22

    .line 693
    invoke-static {v11, v7, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 696
    move-result v4

    .line 697
    mul-float/2addr v4, v6

    .line 698
    mul-float/2addr v4, v12

    .line 699
    const v6, 0x3df5c290    # 0.120000005f

    .line 702
    mul-float/2addr v6, v3

    .line 703
    const v7, 0x3f6147ae    # 0.88f

    .line 706
    add-float/2addr v6, v7

    .line 707
    mul-float/2addr v6, v4

    .line 708
    mul-float v6, v6, v20

    .line 710
    float-to-int v4, v6

    .line 711
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 714
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 717
    if-eqz v10, :cond_14

    .line 719
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_IN:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 721
    invoke-virtual {v4, v13}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 724
    move-result v4

    .line 725
    neg-float v4, v4

    .line 726
    goto :goto_c

    .line 727
    :cond_14
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_BACK:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 729
    invoke-virtual {v4, v13}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 732
    move-result v4

    .line 733
    const/high16 v22, 0x3f800000    # 1.0f

    .line 735
    sub-float v4, v22, v4

    .line 737
    :goto_c
    mul-float v4, v4, v17

    .line 739
    const/4 v15, 0x0

    .line 740
    invoke-virtual {v1, v15, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 743
    const/high16 v4, 0x41800000    # 16.0f

    .line 745
    mul-float/2addr v3, v4

    .line 746
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 749
    move-result v3

    .line 750
    int-to-float v3, v3

    .line 751
    div-float/2addr v3, v4

    .line 752
    cmpl-float v4, v3, v15

    .line 754
    if-lez v4, :cond_15

    .line 756
    cmpl-float v4, v19, v15

    .line 758
    if-lez v4, :cond_15

    .line 760
    mul-float v3, v3, v19

    .line 762
    const/high16 v22, 0x3f800000    # 1.0f

    .line 764
    add-float v3, v3, v22

    .line 766
    iget-object v4, v8, Llc/v0;->g:[F

    .line 768
    aget v4, v4, v5

    .line 770
    iget-object v6, v8, Llc/v0;->h:[F

    .line 772
    aget v6, v6, v5

    .line 774
    add-float/2addr v4, v6

    .line 775
    const/high16 v21, 0x40000000    # 2.0f

    .line 777
    div-float v4, v4, v21

    .line 779
    move/from16 v6, v29

    .line 781
    invoke-virtual {v1, v3, v3, v4, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 784
    :goto_d
    move-object v7, v2

    .line 785
    goto :goto_e

    .line 786
    :cond_15
    move/from16 v6, v29

    .line 788
    const/high16 v21, 0x40000000

    .line 790
    goto :goto_d

    .line 791
    :goto_e
    iget-object v2, v8, Llc/v0;->e:Ljava/lang/String;

    .line 793
    iget-object v3, v8, Llc/v0;->g:[F

    .line 795
    aget v3, v3, v5

    .line 797
    move v14, v5

    .line 798
    move/from16 v4, v30

    .line 800
    move v5, v3

    .line 801
    move/from16 v3, v24

    .line 803
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 806
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 809
    goto :goto_10

    .line 810
    :cond_16
    move/from16 v27, v3

    .line 812
    move/from16 v28, v4

    .line 814
    move/from16 v30, v7

    .line 816
    move/from16 v24, v14

    .line 818
    const/16 v23, 0x1

    .line 820
    move-object v7, v2

    .line 821
    move v14, v5

    .line 822
    add-int/lit8 v13, v13, 0x1

    .line 824
    move/from16 v14, v24

    .line 826
    move/from16 v7, v30

    .line 828
    const/high16 v22, 0x3f800000

    .line 830
    goto/16 :goto_8

    .line 832
    :cond_17
    move-object v7, v2

    .line 833
    move/from16 v27, v3

    .line 835
    move/from16 v28, v4

    .line 837
    move v14, v5

    .line 838
    :goto_f
    const/16 v23, 0x1

    .line 840
    goto :goto_10

    .line 841
    :cond_18
    move-object v7, v2

    .line 842
    move/from16 v27, v3

    .line 844
    move/from16 v28, v4

    .line 846
    move v14, v5

    .line 847
    move/from16 v21, v13

    .line 849
    const/high16 v20, 0x437f0000

    .line 851
    goto :goto_f

    .line 852
    :goto_10
    add-int/lit8 v5, v14, 0x1

    .line 854
    move-object v2, v7

    .line 855
    move/from16 v13, v21

    .line 857
    move/from16 v3, v27

    .line 859
    move/from16 v4, v28

    .line 861
    const/high16 v22, 0x3f800000

    .line 863
    goto/16 :goto_7

    .line 865
    :cond_19
    move-object v7, v2

    .line 866
    goto/16 :goto_1d

    .line 868
    :cond_1a
    move-object v7, v2

    .line 869
    const p3, 0x3fcccccd

    .line 872
    const/high16 v20, 0x437f0000

    .line 874
    if-eqz v10, :cond_1b

    .line 876
    mul-float v2, v9, v9

    .line 878
    const/high16 v22, 0x3f800000    # 1.0f

    .line 880
    sub-float v13, v22, v2

    .line 882
    goto :goto_11

    .line 883
    :cond_1b
    mul-float v2, v9, p3

    .line 885
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 888
    move-result v13

    .line 889
    :goto_11
    cmpg-float v2, v13, v16

    .line 891
    if-gtz v2, :cond_1c

    .line 893
    goto/16 :goto_1d

    .line 895
    :cond_1c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 898
    if-eqz v10, :cond_1d

    .line 900
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_IN:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 902
    invoke-virtual {v2, v9}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 905
    move-result v2

    .line 906
    neg-float v2, v2

    .line 907
    const/high16 v22, 0x3f800000

    .line 909
    goto :goto_12

    .line 910
    :cond_1d
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_BACK:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 912
    invoke-virtual {v2, v9}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 915
    move-result v2

    .line 916
    const/high16 v22, 0x3f800000    # 1.0f

    .line 918
    sub-float v2, v22, v2

    .line 920
    :goto_12
    invoke-virtual {v0, v8, v10}, Llc/w0;->f(Llc/v0;Z)F

    .line 923
    move-result v3

    .line 924
    mul-float/2addr v3, v2

    .line 925
    const/4 v15, 0x0

    .line 926
    invoke-virtual {v1, v15, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 929
    cmpg-float v2, p7, v15

    .line 931
    if-lez v2, :cond_1e

    .line 933
    iget v2, v8, Llc/v0;->d:F

    .line 935
    cmpl-float v2, p7, v2

    .line 937
    if-gez v2, :cond_1e

    .line 939
    iget-object v2, v8, Llc/v0;->b:Landroid/text/StaticLayout;

    .line 941
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 944
    move-result v2

    .line 945
    if-nez v2, :cond_1f

    .line 947
    :cond_1e
    const/4 v15, 0x0

    .line 948
    goto/16 :goto_1b

    .line 950
    :cond_1f
    iget-boolean v2, v8, Llc/v0;->c:Z

    .line 952
    if-eqz v2, :cond_20

    .line 954
    iget-object v2, v8, Llc/v0;->b:Landroid/text/StaticLayout;

    .line 956
    const/4 v15, 0x0

    .line 957
    invoke-virtual {v2, v15}, Landroid/text/Layout;->getLineRight(I)F

    .line 960
    move-result v2

    .line 961
    sub-float v2, v2, p7

    .line 963
    :goto_13
    move v3, v2

    .line 964
    goto :goto_14

    .line 965
    :cond_20
    iget v2, v8, Llc/v0;->k:F

    .line 967
    add-float v2, v2, p7

    .line 969
    goto :goto_13

    .line 970
    :goto_14
    iget-object v2, v8, Llc/v0;->b:Landroid/text/StaticLayout;

    .line 972
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 975
    move-result v2

    .line 976
    mul-float v4, v13, v12

    .line 978
    mul-float v4, v4, v20

    .line 980
    float-to-int v4, v4

    .line 981
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 984
    iget-boolean v4, v8, Llc/v0;->c:Z

    .line 986
    if-eqz v4, :cond_21

    .line 988
    move v5, v3

    .line 989
    goto :goto_15

    .line 990
    :cond_21
    const/4 v5, 0x0

    .line 991
    :goto_15
    if-eqz v4, :cond_22

    .line 993
    int-to-float v4, v2

    .line 994
    goto :goto_16

    .line 995
    :cond_22
    move v4, v3

    .line 996
    :goto_16
    cmpg-float v6, v4, v5

    .line 998
    if-gtz v6, :cond_23

    .line 1000
    :goto_17
    move/from16 v4, v20

    .line 1002
    goto :goto_18

    .line 1003
    :cond_23
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1006
    iget-object v6, v8, Llc/v0;->b:Landroid/text/StaticLayout;

    .line 1008
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 1011
    move-result v6

    .line 1012
    int-to-float v6, v6

    .line 1013
    const/4 v15, 0x0

    .line 1014
    invoke-virtual {v1, v5, v15, v4, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1017
    iget-object v4, v8, Llc/v0;->b:Landroid/text/StaticLayout;

    .line 1019
    invoke-virtual {v4, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1022
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1025
    goto :goto_17

    .line 1026
    :goto_18
    invoke-static {v13, v11, v12, v4}, Ld2/o0;->q(FFFF)F

    .line 1029
    move-result v4

    .line 1030
    float-to-int v4, v4

    .line 1031
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1034
    iget-boolean v4, v8, Llc/v0;->c:Z

    .line 1036
    if-eqz v4, :cond_24

    .line 1038
    const/4 v5, 0x0

    .line 1039
    goto :goto_19

    .line 1040
    :cond_24
    move v5, v3

    .line 1041
    :goto_19
    if-eqz v4, :cond_25

    .line 1043
    goto :goto_1a

    .line 1044
    :cond_25
    int-to-float v3, v2

    .line 1045
    :goto_1a
    cmpg-float v2, v3, v5

    .line 1047
    if-gtz v2, :cond_26

    .line 1049
    goto :goto_1c

    .line 1050
    :cond_26
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1053
    iget-object v2, v8, Llc/v0;->b:Landroid/text/StaticLayout;

    .line 1055
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 1058
    move-result v2

    .line 1059
    int-to-float v2, v2

    .line 1060
    const/4 v15, 0x0

    .line 1061
    invoke-virtual {v1, v5, v15, v3, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1064
    iget-object v2, v8, Llc/v0;->b:Landroid/text/StaticLayout;

    .line 1066
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1069
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1072
    goto :goto_1c

    .line 1073
    :goto_1b
    cmpl-float v2, p7, v15

    .line 1075
    if-lez v2, :cond_27

    .line 1077
    move/from16 v11, v22

    .line 1079
    :cond_27
    const/high16 v4, 0x437f0000    # 255.0f

    .line 1081
    invoke-static {v13, v11, v12, v4}, Ld2/o0;->q(FFFF)F

    .line 1084
    move-result v2

    .line 1085
    float-to-int v2, v2

    .line 1086
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1089
    iget-object v2, v8, Llc/v0;->b:Landroid/text/StaticLayout;

    .line 1091
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1094
    :goto_1c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1097
    :goto_1d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1100
    move-object/from16 v1, v26

    .line 1102
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1105
    iget v1, v0, Llc/w0;->l:I

    .line 1107
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1110
    return-void
.end method

.method public final c(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Llc/w0;->p:Lfc/e;

    .line 3
    iget-object v0, v0, Lfc/e;->a:Ljava/util/List;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfc/d;

    .line 11
    iget-object p1, p1, Lfc/d;->c:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result p1

    .line 21
    xor-int/lit8 p1, p1, 0x1

    .line 23
    return p1
.end method

.method public final d()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Llc/w0;->y:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-wide v0, p0, Llc/w0;->x:J

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmp-long v0, v0, v2

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    move-result-wide v0

    .line 18
    iget-wide v2, p0, Llc/w0;->x:J

    .line 20
    sub-long/2addr v0, v2

    .line 21
    const-wide/16 v2, 0x5dc

    .line 23
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    move-result-wide v0

    .line 27
    iget-wide v2, p0, Llc/w0;->v:J

    .line 29
    long-to-float v0, v0

    .line 30
    iget v1, p0, Llc/w0;->z:F

    .line 32
    mul-float/2addr v0, v1

    .line 33
    float-to-long v0, v0

    .line 34
    add-long/2addr v2, v0

    .line 35
    return-wide v2

    .line 36
    :cond_1
    :goto_0
    iget-wide v0, p0, Llc/w0;->v:J

    .line 38
    return-wide v0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Llc/w0;->s:Lfc/k;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    const/4 v2, 0x1

    .line 7
    iput-boolean v2, v0, Lfc/k;->a:Z

    .line 9
    iput-object v1, p0, Llc/w0;->s:Lfc/k;

    .line 11
    :cond_0
    iput-object v1, p0, Llc/w0;->n:Lorg/telegram/messenger/MessageObject;

    .line 13
    iput-object v1, p0, Llc/w0;->p:Lfc/e;

    .line 15
    iput-object v1, p0, Llc/w0;->r:[J

    .line 17
    iget-object v0, p0, Llc/w0;->c:Llc/v0;

    .line 19
    invoke-virtual {v0}, Llc/v0;->a()V

    .line 22
    iget-object v0, p0, Llc/w0;->d:Llc/v0;

    .line 24
    invoke-virtual {v0}, Llc/v0;->a()V

    .line 27
    iget-object v0, p0, Llc/w0;->e:Llc/v0;

    .line 29
    invoke-virtual {v0}, Llc/v0;->a()V

    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Llc/w0;->f:I

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, v0}, Llc/w0;->setActive(Z)V

    .line 39
    return-void
.end method

.method public final f(Llc/v0;Z)F
    .locals 2

    .line 1
    iget-object v0, p0, Llc/w0;->a:Landroid/text/TextPaint;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 6
    move-result v0

    .line 7
    if-eqz p2, :cond_0

    .line 9
    const p2, 0x3f1eb852

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/high16 p2, 0x3f000000    # 0.5f

    .line 15
    :goto_0
    mul-float/2addr v0, p2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    move-result p2

    .line 20
    iget-object p1, p1, Llc/v0;->b:Landroid/text/StaticLayout;

    .line 22
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 25
    move-result p1

    .line 26
    sub-int/2addr p2, p1

    .line 27
    int-to-float p1, p2

    .line 28
    const/high16 p2, 0x40000000    # 2.0f

    .line 30
    div-float/2addr p1, p2

    .line 31
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    add-float/2addr p1, v1

    .line 37
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result p2

    .line 41
    int-to-float p2, p2

    .line 42
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 45
    move-result p1

    .line 46
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public final h(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Llc/w0;->p:Lfc/e;

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_3

    .line 6
    iget-object v2, p0, Llc/w0;->r:[J

    .line 8
    if-nez v2, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, v0, Lfc/e;->a:Ljava/util/List;

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Llc/w0;->p:Lfc/e;

    .line 19
    iget v3, p0, Llc/w0;->t:I

    .line 21
    invoke-virtual {v2, v3, p1, p2}, Lfc/e;->b(IJ)I

    .line 24
    move-result v2

    .line 25
    iput v2, p0, Llc/w0;->t:I

    .line 27
    if-ltz v2, :cond_1

    .line 29
    if-ge v2, v0, :cond_1

    .line 31
    invoke-virtual {p0, v2}, Llc/w0;->c(I)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    iget-object v3, p0, Llc/w0;->r:[J

    .line 39
    aget-wide v4, v3, v2

    .line 41
    const-wide/16 v6, 0x320

    .line 43
    add-long/2addr v4, v6

    .line 44
    cmp-long v3, p1, v4

    .line 46
    if-gez v3, :cond_1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :goto_0
    add-int/lit8 v2, v2, 0x1

    .line 51
    if-ge v2, v0, :cond_2

    .line 53
    invoke-virtual {p0, v2}, Llc/w0;->c(I)Z

    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    if-ge v2, v0, :cond_3

    .line 62
    iget-object v0, p0, Llc/w0;->p:Lfc/e;

    .line 64
    iget-object v0, v0, Lfc/e;->a:Ljava/util/List;

    .line 66
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lfc/d;

    .line 72
    iget-wide v3, v0, Lfc/d;->a:J

    .line 74
    sub-long/2addr v3, p1

    .line 75
    const-wide/16 v5, 0x1388

    .line 77
    cmp-long v0, v3, v5

    .line 79
    if-gtz v0, :cond_3

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    :goto_1
    move v2, v1

    .line 83
    :goto_2
    const/4 v0, 0x0

    .line 84
    iget-object v3, p0, Llc/w0;->c:Llc/v0;

    .line 86
    const/4 v4, 0x1

    .line 87
    if-ltz v2, :cond_7

    .line 89
    iget v5, v3, Llc/v0;->a:I

    .line 91
    if-eq v2, v5, :cond_7

    .line 93
    iget-boolean v6, p0, Llc/w0;->D:Z

    .line 95
    iget-object v7, p0, Llc/w0;->b:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 97
    iget-object v8, p0, Llc/w0;->d:Llc/v0;

    .line 99
    if-eqz v6, :cond_4

    .line 101
    if-ltz v5, :cond_4

    .line 103
    invoke-virtual {v8, v3}, Llc/v0;->b(Llc/v0;)V

    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-virtual {v7, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->force(F)V

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    invoke-virtual {v8}, Llc/v0;->a()V

    .line 114
    const/high16 v5, 0x3f800000

    .line 116
    invoke-virtual {v7, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->force(F)V

    .line 119
    :goto_3
    :try_start_0
    iget v5, p0, Llc/w0;->h:I

    .line 121
    const/4 v6, 0x2

    .line 122
    if-ne v5, v6, :cond_5

    .line 124
    iget-object v5, p0, Llc/w0;->e:Llc/v0;

    .line 126
    iget v6, v5, Llc/v0;->a:I

    .line 128
    if-ne v6, v2, :cond_5

    .line 130
    iget-object v6, v5, Llc/v0;->b:Landroid/text/StaticLayout;

    .line 132
    if-eqz v6, :cond_5

    .line 134
    invoke-virtual {v3, v5}, Llc/v0;->b(Llc/v0;)V

    .line 137
    goto :goto_4

    .line 138
    :cond_5
    invoke-virtual {p0, v3, v2}, Llc/w0;->a(Llc/v0;I)V

    .line 141
    :goto_4
    iget-wide v5, v3, Llc/v0;->r:J

    .line 143
    const-wide/16 v7, 0xb4

    .line 145
    sub-long/2addr v5, v7

    .line 146
    cmp-long p1, p1, v5

    .line 148
    if-ltz p1, :cond_6

    .line 150
    move p1, v4

    .line 151
    goto :goto_5

    .line 152
    :cond_6
    move p1, v0

    .line 153
    :goto_5
    iput-boolean p1, v3, Llc/v0;->t:Z

    .line 155
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    .line 156
    :catchall_0
    invoke-virtual {v3}, Llc/v0;->a()V

    .line 159
    goto :goto_7

    .line 160
    :cond_7
    :goto_6
    move v1, v2

    .line 161
    :goto_7
    if-ltz v1, :cond_8

    .line 163
    iget p1, v3, Llc/v0;->a:I

    .line 165
    if-ltz p1, :cond_8

    .line 167
    move v0, v4

    .line 168
    :cond_8
    invoke-direct {p0, v0}, Llc/w0;->setActive(Z)V

    .line 171
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Llc/w0;->d()J

    .line 6
    move-result-wide v11

    .line 7
    invoke-virtual {v0, v11, v12}, Llc/w0;->h(J)V

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 17
    move-result v2

    .line 18
    sub-int/2addr v1, v2

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 22
    move-result v2

    .line 23
    sub-int v4, v1, v2

    .line 25
    if-lez v4, :cond_24

    .line 27
    iget-object v13, v0, Llc/w0;->c:Llc/v0;

    .line 29
    iget v1, v13, Llc/v0;->a:I

    .line 31
    if-gez v1, :cond_0

    .line 33
    goto/16 :goto_18

    .line 35
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    move-result-wide v1

    .line 39
    iget-wide v5, v0, Llc/w0;->C:J

    .line 41
    const-wide/16 v7, 0x0

    .line 43
    cmp-long v3, v5, v7

    .line 45
    const/4 v7, 0x0

    .line 46
    if-eqz v3, :cond_2

    .line 48
    sub-long v5, v1, v5

    .line 50
    const-wide/16 v8, 0xc8

    .line 52
    cmp-long v3, v5, v8

    .line 54
    if-lez v3, :cond_1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    long-to-float v3, v5

    .line 58
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 60
    div-float/2addr v3, v5

    .line 61
    const v5, 0x3d4ccccd    # 0.05f

    .line 64
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 67
    move-result v3

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    move v3, v7

    .line 70
    :goto_1
    iput-wide v1, v0, Llc/w0;->C:J

    .line 72
    iput-wide v11, v0, Llc/w0;->w:J

    .line 74
    iget-object v1, v0, Llc/w0;->b:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 76
    const/high16 v14, 0x3f800000

    .line 78
    invoke-virtual {v1, v14}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 81
    move-result v15

    .line 82
    iget v1, v13, Llc/v0;->n:I

    .line 84
    const/high16 v2, 0x40000000

    .line 86
    const-wide/16 v5, 0x1

    .line 88
    if-lez v1, :cond_3

    .line 90
    iget-object v8, v13, Llc/v0;->m:[J

    .line 92
    if-nez v8, :cond_4

    .line 94
    :cond_3
    move/from16 v19, v15

    .line 96
    goto/16 :goto_6

    .line 98
    :cond_4
    const/4 v9, 0x0

    .line 99
    aget-wide v16, v8, v9

    .line 101
    cmp-long v10, v11, v16

    .line 103
    if-gtz v10, :cond_5

    .line 105
    iput v9, v13, Llc/v0;->o:I

    .line 107
    move v14, v7

    .line 108
    :goto_2
    move/from16 v19, v15

    .line 110
    goto/16 :goto_7

    .line 112
    :cond_5
    aget-wide v16, v8, v1

    .line 114
    cmp-long v8, v11, v16

    .line 116
    if-ltz v8, :cond_6

    .line 118
    add-int/lit8 v1, v1, -0x1

    .line 120
    iput v1, v13, Llc/v0;->o:I

    .line 122
    iget v1, v13, Llc/v0;->d:F

    .line 124
    move v14, v1

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    iget v8, v13, Llc/v0;->o:I

    .line 128
    if-ltz v8, :cond_7

    .line 130
    if-ge v8, v1, :cond_7

    .line 132
    move v9, v8

    .line 133
    :cond_7
    :goto_3
    if-lez v9, :cond_8

    .line 135
    iget-object v1, v13, Llc/v0;->m:[J

    .line 137
    aget-wide v16, v1, v9

    .line 139
    cmp-long v1, v16, v11

    .line 141
    if-lez v1, :cond_8

    .line 143
    add-int/lit8 v9, v9, -0x1

    .line 145
    goto :goto_3

    .line 146
    :cond_8
    :goto_4
    add-int/lit8 v1, v9, 0x1

    .line 148
    iget v8, v13, Llc/v0;->n:I

    .line 150
    if-ge v1, v8, :cond_9

    .line 152
    iget-object v8, v13, Llc/v0;->m:[J

    .line 154
    aget-wide v16, v8, v1

    .line 156
    cmp-long v8, v16, v11

    .line 158
    if-gtz v8, :cond_9

    .line 160
    move v9, v1

    .line 161
    goto :goto_4

    .line 162
    :cond_9
    iput v9, v13, Llc/v0;->o:I

    .line 164
    iget-object v8, v13, Llc/v0;->m:[J

    .line 166
    aget-wide v16, v8, v9

    .line 168
    add-long v5, v16, v5

    .line 170
    move/from16 v19, v15

    .line 172
    aget-wide v14, v8, v1

    .line 174
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 177
    move-result-wide v5

    .line 178
    sub-long v14, v11, v16

    .line 180
    long-to-float v8, v14

    .line 181
    sub-long v5, v5, v16

    .line 183
    long-to-float v5, v5

    .line 184
    div-float/2addr v8, v5

    .line 185
    invoke-static {v8}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 188
    move-result v5

    .line 189
    iget-object v6, v13, Llc/v0;->l:[F

    .line 191
    aget v8, v6, v9

    .line 193
    aget v1, v6, v1

    .line 195
    mul-float v6, v5, v5

    .line 197
    const/high16 v9, 0x40400000    # 3.0f

    .line 199
    invoke-static {v5, v2, v9, v6}, Ld2/o0;->B(FFFF)F

    .line 202
    move-result v5

    .line 203
    invoke-static {v8, v1, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 206
    move-result v1

    .line 207
    :goto_5
    move v14, v1

    .line 208
    goto :goto_7

    .line 209
    :goto_6
    iget-wide v8, v13, Llc/v0;->r:J

    .line 211
    add-long/2addr v8, v5

    .line 212
    iget-wide v5, v13, Llc/v0;->s:J

    .line 214
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 217
    move-result-wide v5

    .line 218
    iget-wide v8, v13, Llc/v0;->r:J

    .line 220
    sub-long v14, v11, v8

    .line 222
    long-to-float v1, v14

    .line 223
    sub-long/2addr v5, v8

    .line 224
    long-to-float v5, v5

    .line 225
    div-float/2addr v1, v5

    .line 226
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 229
    move-result v1

    .line 230
    iget v5, v13, Llc/v0;->d:F

    .line 232
    mul-float/2addr v1, v5

    .line 233
    goto :goto_5

    .line 234
    :goto_7
    iput v14, v13, Llc/v0;->q:F

    .line 236
    iget v1, v0, Llc/w0;->h:I

    .line 238
    const v5, 0x3eb851ec

    .line 241
    const v6, 0x3f23d70a

    .line 244
    const v8, 0x3ee66666

    .line 247
    const/4 v9, 0x2

    .line 248
    if-ne v1, v9, :cond_c

    .line 250
    int-to-float v1, v4

    .line 251
    iget-boolean v2, v13, Llc/v0;->c:Z

    .line 253
    if-eqz v2, :cond_a

    .line 255
    move v5, v6

    .line 256
    :cond_a
    mul-float/2addr v1, v5

    .line 257
    if-eqz v2, :cond_b

    .line 259
    iget v2, v13, Llc/v0;->d:F

    .line 261
    sub-float/2addr v1, v2

    .line 262
    add-float/2addr v1, v14

    .line 263
    :goto_8
    move v15, v1

    .line 264
    goto :goto_a

    .line 265
    :cond_b
    sub-float/2addr v1, v14

    .line 266
    goto :goto_8

    .line 267
    :cond_c
    iget v1, v13, Llc/v0;->d:F

    .line 269
    int-to-float v10, v4

    .line 270
    mul-float v15, v10, v8

    .line 272
    cmpg-float v15, v1, v15

    .line 274
    if-gtz v15, :cond_d

    .line 276
    sub-float/2addr v10, v1

    .line 277
    div-float v1, v10, v2

    .line 279
    goto :goto_8

    .line 280
    :cond_d
    cmpg-float v2, v1, v10

    .line 282
    if-gtz v2, :cond_f

    .line 284
    iget-boolean v2, v13, Llc/v0;->c:Z

    .line 286
    if-eqz v2, :cond_e

    .line 288
    sub-float v1, v10, v1

    .line 290
    goto :goto_8

    .line 291
    :cond_e
    move v15, v7

    .line 292
    goto :goto_a

    .line 293
    :cond_f
    iget-boolean v2, v13, Llc/v0;->c:Z

    .line 295
    if-eqz v2, :cond_10

    .line 297
    move v5, v6

    .line 298
    :cond_10
    mul-float/2addr v5, v10

    .line 299
    if-eqz v2, :cond_11

    .line 301
    sub-float/2addr v5, v1

    .line 302
    add-float/2addr v5, v14

    .line 303
    goto :goto_9

    .line 304
    :cond_11
    sub-float/2addr v5, v14

    .line 305
    :goto_9
    sub-float/2addr v10, v1

    .line 306
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 309
    move-result v1

    .line 310
    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    .line 313
    move-result v1

    .line 314
    goto :goto_8

    .line 315
    :goto_a
    iget v1, v13, Llc/v0;->p:F

    .line 317
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 320
    move-result v1

    .line 321
    const/high16 v2, 0x41d00000

    .line 323
    move v5, v2

    .line 324
    iget-object v2, v0, Llc/w0;->d:Llc/v0;

    .line 326
    if-eqz v1, :cond_16

    .line 328
    iget v1, v0, Llc/w0;->h:I

    .line 330
    if-ne v1, v9, :cond_14

    .line 332
    iget v1, v2, Llc/v0;->a:I

    .line 334
    if-ltz v1, :cond_14

    .line 336
    iget v1, v2, Llc/v0;->p:F

    .line 338
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_12

    .line 344
    goto :goto_c

    .line 345
    :cond_12
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 348
    move-result v1

    .line 349
    int-to-float v1, v1

    .line 350
    iget-boolean v3, v13, Llc/v0;->c:Z

    .line 352
    if-eqz v3, :cond_13

    .line 354
    iget v3, v2, Llc/v0;->p:F

    .line 356
    iget v6, v13, Llc/v0;->d:F

    .line 358
    sub-float/2addr v3, v6

    .line 359
    sub-float/2addr v3, v1

    .line 360
    goto :goto_b

    .line 361
    :cond_13
    iget v3, v2, Llc/v0;->p:F

    .line 363
    iget v6, v2, Llc/v0;->d:F

    .line 365
    add-float/2addr v3, v6

    .line 366
    add-float/2addr v3, v1

    .line 367
    :goto_b
    sub-float v1, v3, v15

    .line 369
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 372
    move-result v1

    .line 373
    int-to-float v6, v4

    .line 374
    cmpl-float v1, v1, v6

    .line 376
    if-lez v1, :cond_15

    .line 378
    :cond_14
    :goto_c
    move v3, v15

    .line 379
    :cond_15
    iput v3, v13, Llc/v0;->p:F

    .line 381
    :goto_d
    move v7, v8

    .line 382
    goto :goto_e

    .line 383
    :cond_16
    cmpg-float v1, v3, v7

    .line 385
    if-gtz v1, :cond_17

    .line 387
    iput v15, v13, Llc/v0;->p:F

    .line 389
    goto :goto_d

    .line 390
    :cond_17
    iget v1, v13, Llc/v0;->p:F

    .line 392
    sub-float v6, v15, v1

    .line 394
    const/high16 v7, -0x3e700000    # -18.0f

    .line 396
    mul-float/2addr v3, v7

    .line 397
    move v7, v8

    .line 398
    float-to-double v8, v3

    .line 399
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 402
    move-result-wide v8

    .line 403
    double-to-float v3, v8

    .line 404
    const/high16 v8, 0x3f800000    # 1.0f

    .line 406
    invoke-static {v8, v3, v6, v1}, Ld2/o0;->y(FFFF)F

    .line 409
    move-result v1

    .line 410
    iput v1, v13, Llc/v0;->p:F

    .line 412
    :goto_e
    iget v1, v0, Llc/w0;->h:I

    .line 414
    const/4 v10, 0x2

    .line 415
    if-ne v1, v10, :cond_20

    .line 417
    iget v1, v0, Llc/w0;->f:I

    .line 419
    iget v3, v13, Llc/v0;->a:I

    .line 421
    iget-object v6, v0, Llc/w0;->e:Llc/v0;

    .line 423
    if-eq v1, v3, :cond_1b

    .line 425
    iput v3, v0, Llc/w0;->f:I

    .line 427
    invoke-virtual {v6}, Llc/v0;->a()V

    .line 430
    iget-object v1, v0, Llc/w0;->p:Lfc/e;

    .line 432
    if-eqz v1, :cond_1b

    .line 434
    iget-object v1, v0, Llc/w0;->r:[J

    .line 436
    if-eqz v1, :cond_1b

    .line 438
    if-gez v3, :cond_18

    .line 440
    goto :goto_10

    .line 441
    :cond_18
    :goto_f
    add-int/lit8 v3, v3, 0x1

    .line 443
    iget-object v1, v0, Llc/w0;->p:Lfc/e;

    .line 445
    iget-object v1, v1, Lfc/e;->a:Ljava/util/List;

    .line 447
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 450
    move-result v1

    .line 451
    if-ge v3, v1, :cond_19

    .line 453
    invoke-virtual {v0, v3}, Llc/w0;->c(I)Z

    .line 456
    move-result v1

    .line 457
    if-nez v1, :cond_19

    .line 459
    goto :goto_f

    .line 460
    :cond_19
    iget-object v1, v0, Llc/w0;->p:Lfc/e;

    .line 462
    iget-object v1, v1, Lfc/e;->a:Ljava/util/List;

    .line 464
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 467
    move-result v1

    .line 468
    if-lt v3, v1, :cond_1a

    .line 470
    goto :goto_10

    .line 471
    :cond_1a
    :try_start_0
    invoke-virtual {v0, v6, v3}, Llc/w0;->a(Llc/v0;I)V

    .line 474
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_10

    .line 475
    :catchall_0
    invoke-virtual {v6}, Llc/v0;->a()V

    .line 478
    :cond_1b
    :goto_10
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 481
    move-result v1

    .line 482
    int-to-float v1, v1

    .line 483
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 485
    move/from16 v5, v19

    .line 487
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 490
    move-result v3

    .line 491
    iget v7, v2, Llc/v0;->a:I

    .line 493
    if-ltz v7, :cond_1d

    .line 495
    iget-boolean v7, v13, Llc/v0;->c:Z

    .line 497
    if-eqz v7, :cond_1c

    .line 499
    iget v7, v13, Llc/v0;->p:F

    .line 501
    iget v8, v13, Llc/v0;->d:F

    .line 503
    add-float/2addr v7, v8

    .line 504
    add-float/2addr v7, v1

    .line 505
    goto :goto_11

    .line 506
    :cond_1c
    iget v7, v13, Llc/v0;->p:F

    .line 508
    sub-float/2addr v7, v1

    .line 509
    iget v8, v2, Llc/v0;->d:F

    .line 511
    sub-float/2addr v7, v8

    .line 512
    :goto_11
    iget v8, v2, Llc/v0;->q:F

    .line 514
    move v9, v7

    .line 515
    move v7, v8

    .line 516
    invoke-static {v2, v11, v12}, Llc/w0;->g(Llc/v0;J)F

    .line 519
    move-result v8

    .line 520
    move v10, v9

    .line 521
    invoke-static {v2, v11, v12}, Llc/w0;->i(Llc/v0;J)F

    .line 524
    move-result v9

    .line 525
    const v0, 0x3e99999a

    .line 528
    move/from16 v16, v1

    .line 530
    const/high16 v1, 0x3f800000    # 1.0f

    .line 532
    invoke-static {v1, v0, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 535
    move-result v0

    .line 536
    move/from16 v19, v5

    .line 538
    const/high16 v5, 0x3f800000

    .line 540
    move-object v1, v6

    .line 541
    const/4 v6, 0x0

    .line 542
    move/from16 v17, v14

    .line 544
    move/from16 v20, v15

    .line 546
    move-object v15, v1

    .line 547
    move v14, v3

    .line 548
    move v3, v10

    .line 549
    move-object/from16 v1, p1

    .line 551
    move v10, v0

    .line 552
    move-object/from16 v0, p0

    .line 554
    invoke-virtual/range {v0 .. v10}, Llc/w0;->b(Landroid/graphics/Canvas;Llc/v0;FIFZFFFF)V

    .line 557
    goto :goto_12

    .line 558
    :cond_1d
    move/from16 v16, v1

    .line 560
    move/from16 v19, v5

    .line 562
    move/from16 v17, v14

    .line 564
    move/from16 v20, v15

    .line 566
    move v14, v3

    .line 567
    move-object v15, v6

    .line 568
    :goto_12
    iget v0, v15, Llc/v0;->a:I

    .line 570
    const v1, 0x3f0ccccd

    .line 573
    if-ltz v0, :cond_1f

    .line 575
    iget-boolean v0, v13, Llc/v0;->c:Z

    .line 577
    if-eqz v0, :cond_1e

    .line 579
    iget v0, v13, Llc/v0;->p:F

    .line 581
    sub-float v0, v0, v16

    .line 583
    iget v2, v15, Llc/v0;->d:F

    .line 585
    sub-float/2addr v0, v2

    .line 586
    :goto_13
    move v3, v0

    .line 587
    goto :goto_14

    .line 588
    :cond_1e
    iget v0, v13, Llc/v0;->p:F

    .line 590
    iget v2, v13, Llc/v0;->d:F

    .line 592
    add-float/2addr v0, v2

    .line 593
    add-float v0, v0, v16

    .line 595
    goto :goto_13

    .line 596
    :goto_14
    const/high16 v0, 0x41600000    # 14.0f

    .line 598
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 601
    move-result v0

    .line 602
    neg-int v0, v0

    .line 603
    int-to-float v7, v0

    .line 604
    const/4 v9, 0x0

    .line 605
    mul-float v10, v14, v1

    .line 607
    const/high16 v5, 0x3f800000

    .line 609
    const/4 v6, 0x0

    .line 610
    const/high16 v8, 0x3f000000

    .line 612
    move-object/from16 v0, p0

    .line 614
    move-object v2, v15

    .line 615
    move v15, v1

    .line 616
    move-object/from16 v1, p1

    .line 618
    invoke-virtual/range {v0 .. v10}, Llc/w0;->b(Landroid/graphics/Canvas;Llc/v0;FIFZFFFF)V

    .line 621
    goto :goto_15

    .line 622
    :cond_1f
    move v15, v1

    .line 623
    :goto_15
    iget v3, v13, Llc/v0;->p:F

    .line 625
    invoke-static {v13, v11, v12}, Llc/w0;->g(Llc/v0;J)F

    .line 628
    move-result v8

    .line 629
    invoke-static {v13, v11, v12}, Llc/w0;->i(Llc/v0;J)F

    .line 632
    move-result v9

    .line 633
    const/high16 v1, 0x3f800000    # 1.0f

    .line 635
    invoke-static {v15, v1, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 638
    move-result v10

    .line 639
    const/high16 v5, 0x3f800000

    .line 641
    const/4 v6, 0x0

    .line 642
    move-object/from16 v0, p0

    .line 644
    move-object/from16 v1, p1

    .line 646
    move-object v2, v13

    .line 647
    move/from16 v7, v17

    .line 649
    invoke-virtual/range {v0 .. v10}, Llc/w0;->b(Landroid/graphics/Canvas;Llc/v0;FIFZFFFF)V

    .line 652
    :goto_16
    const/high16 v18, 0x3f800000

    .line 654
    goto :goto_17

    .line 655
    :cond_20
    move/from16 v17, v14

    .line 657
    move/from16 v20, v15

    .line 659
    iget v0, v2, Llc/v0;->a:I

    .line 661
    if-ltz v0, :cond_21

    .line 663
    iget v0, v2, Llc/v0;->p:F

    .line 665
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 668
    move-result v0

    .line 669
    if-nez v0, :cond_21

    .line 671
    cmpg-float v0, v19, v7

    .line 673
    if-gez v0, :cond_21

    .line 675
    iget v3, v2, Llc/v0;->p:F

    .line 677
    div-float v15, v19, v7

    .line 679
    invoke-static {v15}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 682
    move-result v5

    .line 683
    iget v7, v2, Llc/v0;->q:F

    .line 685
    invoke-static {v2, v11, v12}, Llc/w0;->g(Llc/v0;J)F

    .line 688
    move-result v8

    .line 689
    const/4 v9, 0x0

    .line 690
    const/high16 v10, 0x3f800000

    .line 692
    const/4 v6, 0x1

    .line 693
    move-object/from16 v0, p0

    .line 695
    move-object/from16 v1, p1

    .line 697
    invoke-virtual/range {v0 .. v10}, Llc/w0;->b(Landroid/graphics/Canvas;Llc/v0;FIFZFFFF)V

    .line 700
    :cond_21
    iget v3, v13, Llc/v0;->p:F

    .line 702
    const v0, 0x3e3851ec    # 0.18f

    .line 705
    sub-float v15, v19, v0

    .line 707
    const v0, 0x3f51eb85    # 0.82f

    .line 710
    div-float/2addr v15, v0

    .line 711
    invoke-static {v15}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 714
    move-result v5

    .line 715
    invoke-static {v13, v11, v12}, Llc/w0;->g(Llc/v0;J)F

    .line 718
    move-result v8

    .line 719
    invoke-static {v13, v11, v12}, Llc/w0;->i(Llc/v0;J)F

    .line 722
    move-result v9

    .line 723
    const/high16 v10, 0x3f800000

    .line 725
    const/4 v6, 0x0

    .line 726
    move-object/from16 v0, p0

    .line 728
    move-object/from16 v1, p1

    .line 730
    move-object v2, v13

    .line 731
    move/from16 v7, v17

    .line 733
    invoke-virtual/range {v0 .. v10}, Llc/w0;->b(Landroid/graphics/Canvas;Llc/v0;FIFZFFFF)V

    .line 736
    goto :goto_16

    .line 737
    :goto_17
    cmpg-float v1, v19, v18

    .line 739
    if-ltz v1, :cond_23

    .line 741
    iget-boolean v1, v0, Llc/w0;->y:Z

    .line 743
    if-eqz v1, :cond_22

    .line 745
    iget-boolean v1, v0, Llc/w0;->D:Z

    .line 747
    if-nez v1, :cond_23

    .line 749
    :cond_22
    iget v1, v2, Llc/v0;->p:F

    .line 751
    sub-float v15, v20, v1

    .line 753
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 756
    move-result v1

    .line 757
    const/high16 v2, 0x3f000000    # 0.5f

    .line 759
    cmpl-float v1, v1, v2

    .line 761
    if-lez v1, :cond_24

    .line 763
    :cond_23
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 766
    :cond_24
    :goto_18
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    if-eq p1, p3, :cond_0

    .line 6
    iget-object p1, p0, Llc/w0;->c:Llc/v0;

    .line 8
    const/high16 p2, 0x7fc00000    # NaNf

    .line 10
    iput p2, p1, Llc/v0;->p:F

    .line 12
    iget-object p1, p0, Llc/w0;->d:Llc/v0;

    .line 14
    iput p2, p1, Llc/v0;->p:F

    .line 16
    :cond_0
    return-void
.end method

.method public setOnActiveChanged(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llc/w0;->E:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    return-void
.end method

.method public setOnLyricsChanged(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llc/w0;->F:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setTextColor(I)V
    .locals 2

    .line 1
    iget v0, p0, Llc/w0;->l:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Llc/w0;->l:I

    .line 8
    iget-object v0, p0, Llc/w0;->a:Landroid/text/TextPaint;

    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object p1, p0, Llc/w0;->G:[Landroid/graphics/LinearGradient;

    .line 15
    const/4 v0, 0x2

    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object v1, p1, v0

    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object v1, p1, v0

    .line 22
    const/4 v0, 0x0

    .line 23
    aput-object v1, p1, v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    return-void
.end method

.method public setTrack(Lorg/telegram/messenger/MessageObject;)V
    .locals 4

    .line 1
    iget-object v0, p0, Llc/w0;->n:Lorg/telegram/messenger/MessageObject;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 8
    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 17
    move-result v2

    .line 18
    if-ne v1, v2, :cond_1

    .line 20
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 27
    move-result-wide v2

    .line 28
    cmp-long v0, v0, v2

    .line 30
    if-nez v0, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Llc/w0;->s:Lfc/k;

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    const/4 v2, 0x1

    .line 39
    iput-boolean v2, v0, Lfc/k;->a:Z

    .line 41
    iput-object v1, p0, Llc/w0;->s:Lfc/k;

    .line 43
    :cond_2
    invoke-static {}, Lac/a2;->c()I

    .line 46
    move-result v0

    .line 47
    iput v0, p0, Llc/w0;->h:I

    .line 49
    iput-object p1, p0, Llc/w0;->n:Lorg/telegram/messenger/MessageObject;

    .line 51
    iput-object v1, p0, Llc/w0;->p:Lfc/e;

    .line 53
    iput-object v1, p0, Llc/w0;->r:[J

    .line 55
    const/4 v0, -0x1

    .line 56
    iput v0, p0, Llc/w0;->t:I

    .line 58
    iget-object v1, p0, Llc/w0;->c:Llc/v0;

    .line 60
    invoke-virtual {v1}, Llc/v0;->a()V

    .line 63
    iget-object v1, p0, Llc/w0;->d:Llc/v0;

    .line 65
    invoke-virtual {v1}, Llc/v0;->a()V

    .line 68
    iget-object v1, p0, Llc/w0;->e:Llc/v0;

    .line 70
    invoke-virtual {v1}, Llc/v0;->a()V

    .line 73
    iput v0, p0, Llc/w0;->f:I

    .line 75
    iget-object v0, p0, Llc/w0;->b:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 77
    const/high16 v1, 0x3f800000

    .line 79
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->force(F)V

    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-direct {p0, v0}, Llc/w0;->setActive(Z)V

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 89
    iget-object v0, p0, Llc/w0;->F:Ljava/lang/Runnable;

    .line 91
    if-eqz v0, :cond_3

    .line 93
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 96
    :cond_3
    if-eqz p1, :cond_5

    .line 98
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_4

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    new-instance v0, Llc/p;

    .line 107
    const/4 v1, 0x1

    .line 108
    invoke-direct {v0, p0, v1}, Llc/p;-><init>(Ljava/lang/Object;I)V

    .line 111
    invoke-static {p1, v0}, Lfc/l;->c(Lorg/telegram/messenger/MessageObject;Llc/p;)Lfc/k;

    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Llc/w0;->s:Lfc/k;

    .line 117
    :cond_5
    :goto_0
    return-void
.end method
