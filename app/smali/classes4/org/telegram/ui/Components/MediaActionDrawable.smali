.class public Lorg/telegram/ui/Components/MediaActionDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/MediaActionDrawable$MediaActionDrawableDelegate;
    }
.end annotation


# instance fields
.field private animatedDownloadProgress:F

.field private animatingTransition:Z

.field private backPaint:Landroid/graphics/Paint;

.field private colorFilter:Landroid/graphics/ColorFilter;

.field private currentColor:I

.field private currentIcon:I

.field private delegate:Lorg/telegram/ui/Components/MediaActionDrawable$MediaActionDrawableDelegate;

.field private downloadProgress:F

.field private downloadProgressAnimationStart:F

.field private downloadProgressTime:F

.field private downloadRadOffset:F

.field private gradientDrawable:Landroid/graphics/LinearGradient;

.field private gradientMatrix:Landroid/graphics/Matrix;

.field private hasOverlayImage:Z

.field private interpolator:Landroid/view/animation/DecelerateInterpolator;

.field private isMini:Z

.field private lastAnimationTime:J

.field private lastPercent:I

.field private m3Loader:Lgc/d;

.field private messageDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

.field private nextIcon:I

.field private overrideAlpha:F

.field public paint:Landroid/graphics/Paint;

.field public paint2:Landroid/graphics/Paint;

.field private paint3:Landroid/graphics/Paint;

.field private percentString:Ljava/lang/String;

.field private percentStringWidth:I

.field private rect:Landroid/graphics/RectF;

.field private savedTransitionProgress:F

.field private scale:F

.field private textPaint:Landroid/text/TextPaint;

.field private transitionAnimationTime:F

.field private transitionProgress:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/text/TextPaint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->textPaint:Landroid/text/TextPaint;

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->backPaint:Landroid/graphics/Paint;

    .line 26
    new-instance v0, Landroid/graphics/Paint;

    .line 28
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint2:Landroid/graphics/Paint;

    .line 33
    new-instance v0, Landroid/graphics/Paint;

    .line 35
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 38
    iput-object v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint3:Landroid/graphics/Paint;

    .line 40
    new-instance v0, Landroid/graphics/RectF;

    .line 42
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 45
    iput-object v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->rect:Landroid/graphics/RectF;

    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    iput v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->scale:F

    .line 51
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 53
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 56
    iput-object v1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->interpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 58
    const/high16 v1, 0x43c80000    # 400.0f

    .line 60
    iput v1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionAnimationTime:F

    .line 62
    const/4 v1, -0x1

    .line 63
    iput v1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->lastPercent:I

    .line 65
    iput v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->overrideAlpha:F

    .line 67
    iput v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 69
    iput v1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentColor:I

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 73
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 78
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 80
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 85
    const/high16 v2, 0x40400000    # 3.0f

    .line 87
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 90
    move-result v2

    .line 91
    int-to-float v2, v2

    .line 92
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 95
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 97
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 99
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 102
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint3:Landroid/graphics/Paint;

    .line 104
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->textPaint:Landroid/text/TextPaint;

    .line 109
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 116
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->textPaint:Landroid/text/TextPaint;

    .line 118
    const/high16 v2, 0x41500000    # 13.0f

    .line 120
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 123
    move-result v2

    .line 124
    int-to-float v2, v2

    .line 125
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 128
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->textPaint:Landroid/text/TextPaint;

    .line 130
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint2:Landroid/graphics/Paint;

    .line 135
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 138
    return-void
.end method

.method private drawM3Loading(Landroid/graphics/Canvas;Landroid/graphics/Rect;ZF)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-direct {v0}, Lorg/telegram/ui/Components/MediaActionDrawable;->m3Loader()Lgc/d;

    .line 8
    move-result-object v1

    .line 9
    iget v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->animatedDownloadProgress:F

    .line 11
    if-eqz p3, :cond_0

    .line 13
    const v5, 0x3c23d70a    # 0.01f

    .line 16
    cmpl-float v5, v6, v5

    .line 18
    if-lez v5, :cond_0

    .line 20
    const/4 v5, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v5, 0x0

    .line 23
    :goto_0
    iget v7, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentColor:I

    .line 25
    iget-boolean v8, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->isMini:Z

    .line 27
    iget-object v9, v1, Lgc/d;->d:Landroid/graphics/RectF;

    .line 29
    iget-object v10, v1, Lgc/d;->b:Lgc/a;

    .line 31
    iget-object v11, v1, Lgc/d;->a:Lgc/c;

    .line 33
    iget-object v12, v1, Lgc/d;->c:Landroid/graphics/Paint;

    .line 35
    const/4 v13, 0x0

    .line 36
    cmpg-float v14, p4, v13

    .line 38
    if-lez v14, :cond_a

    .line 40
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    .line 43
    move-result v14

    .line 44
    if-gtz v14, :cond_1

    .line 46
    goto/16 :goto_9

    .line 48
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    move-result-wide v14

    .line 52
    iget-wide v3, v1, Lgc/d;->f:J

    .line 54
    const-wide/16 v16, 0x0

    .line 56
    cmp-long v18, v3, v16

    .line 58
    if-nez v18, :cond_2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    sub-long v16, v14, v3

    .line 63
    :goto_1
    iput-wide v14, v1, Lgc/d;->f:J

    .line 65
    const-wide/16 v3, 0x11

    .line 67
    cmp-long v14, v16, v3

    .line 69
    if-lez v14, :cond_3

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-wide/from16 v3, v16

    .line 74
    :goto_2
    long-to-float v3, v3

    .line 75
    const/high16 v4, 0x43480000    # 200.0f

    .line 77
    div-float/2addr v3, v4

    .line 78
    const/high16 v4, 0x3f800000

    .line 80
    if-eqz v5, :cond_4

    .line 82
    iget v5, v1, Lgc/d;->e:F

    .line 84
    add-float/2addr v5, v3

    .line 85
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 88
    move-result v3

    .line 89
    iput v3, v1, Lgc/d;->e:F

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    iget v5, v1, Lgc/d;->e:F

    .line 94
    sub-float/2addr v5, v3

    .line 95
    invoke-static {v13, v5}, Ljava/lang/Math;->max(FF)F

    .line 98
    move-result v3

    .line 99
    iput v3, v1, Lgc/d;->e:F

    .line 101
    :goto_3
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    .line 104
    move-result v3

    .line 105
    int-to-float v3, v3

    .line 106
    if-eqz v8, :cond_5

    .line 108
    const/high16 v5, 0x41b00000

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    const/high16 v5, 0x42400000    # 48.0f

    .line 113
    :goto_4
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 116
    move-result v5

    .line 117
    int-to-float v5, v5

    .line 118
    div-float/2addr v3, v5

    .line 119
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 122
    move-result v14

    .line 123
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->centerX()I

    .line 126
    move-result v3

    .line 127
    int-to-float v3, v3

    .line 128
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->centerY()I

    .line 131
    move-result v5

    .line 132
    int-to-float v5, v5

    .line 133
    if-eqz v8, :cond_6

    .line 135
    const/high16 v16, 0x40000000

    .line 137
    goto :goto_5

    .line 138
    :cond_6
    const/high16 v16, 0x40800000    # 4.0f

    .line 140
    :goto_5
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 143
    move-result v16

    .line 144
    mul-float v16, v16, v14

    .line 146
    const/high16 v17, 0x3fc00000

    .line 148
    const/high16 p3, 0x40000000

    .line 150
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 153
    move-result v15

    .line 154
    sget-object v17, Llc/x;->a:[I

    .line 156
    move/from16 v17, v4

    .line 158
    sget v4, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderThickness:I

    .line 160
    const/4 v13, 0x2

    .line 161
    const/16 v0, 0x8

    .line 163
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 166
    move-result v4

    .line 167
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    .line 170
    move-result v4

    .line 171
    int-to-float v4, v4

    .line 172
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 175
    move-result v4

    .line 176
    if-eqz v8, :cond_7

    .line 178
    const v8, 0x3f333333

    .line 181
    goto :goto_6

    .line 182
    :cond_7
    move/from16 v8, v17

    .line 184
    :goto_6
    mul-float/2addr v4, v8

    .line 185
    mul-float/2addr v4, v14

    .line 186
    invoke-static {v15, v4}, Ljava/lang/Math;->max(FF)F

    .line 189
    move-result v4

    .line 190
    sget-boolean v8, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderWave:Z

    .line 192
    if-eqz v8, :cond_8

    .line 194
    sget v8, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderWaveHeight:I

    .line 196
    const/4 v13, 0x6

    .line 197
    invoke-static {v13, v8}, Ljava/lang/Math;->min(II)I

    .line 200
    move-result v8

    .line 201
    const/4 v13, 0x1

    .line 202
    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    .line 205
    move-result v8

    .line 206
    int-to-float v8, v8

    .line 207
    goto :goto_7

    .line 208
    :cond_8
    const/4 v8, 0x0

    .line 209
    :goto_7
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 212
    move-result v8

    .line 213
    mul-float/2addr v8, v14

    .line 214
    sget v13, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderWaveLength:I

    .line 216
    const/16 v15, 0x28

    .line 218
    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    .line 221
    move-result v13

    .line 222
    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    .line 225
    move-result v0

    .line 226
    int-to-float v0, v0

    .line 227
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 230
    move-result v0

    .line 231
    mul-float/2addr v0, v14

    .line 232
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    .line 235
    move-result v13

    .line 236
    int-to-float v13, v13

    .line 237
    div-float v13, v13, p3

    .line 239
    sub-float v13, v13, v16

    .line 241
    div-float v15, v4, p3

    .line 243
    sub-float/2addr v13, v15

    .line 244
    sub-float/2addr v13, v8

    .line 245
    const/4 v15, 0x0

    .line 246
    invoke-static {v15, v13}, Ljava/lang/Math;->max(FF)F

    .line 249
    move-result v13

    .line 250
    move/from16 v18, v15

    .line 252
    iget v15, v1, Lgc/d;->e:F

    .line 254
    sub-float v15, v17, v15

    .line 256
    mul-float v15, v15, p4

    .line 258
    cmpl-float v19, v15, v18

    .line 260
    if-lez v19, :cond_9

    .line 262
    move/from16 v19, v6

    .line 264
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    .line 267
    move-result v6

    .line 268
    int-to-float v6, v6

    .line 269
    mul-float v16, v16, p3

    .line 271
    sub-float v6, v6, v16

    .line 273
    const v16, 0x3fa1af28    # 1.2631578f

    .line 276
    div-float v6, v6, v16

    .line 278
    invoke-virtual {v11, v6}, Lgc/c;->b(F)V

    .line 281
    iput v7, v11, Lgc/c;->f:I

    .line 283
    iput v15, v11, Lgc/c;->h:F

    .line 285
    const v6, 0x3eb33333

    .line 288
    iget v15, v1, Lgc/d;->e:F

    .line 290
    move/from16 v16, v13

    .line 292
    move/from16 v13, v17

    .line 294
    invoke-static {v13, v6, v15}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 297
    move-result v6

    .line 298
    invoke-virtual {v11, v2, v3, v5, v6}, Lgc/c;->a(Landroid/graphics/Canvas;FFF)V

    .line 301
    goto :goto_8

    .line 302
    :cond_9
    move/from16 v19, v6

    .line 304
    move/from16 v16, v13

    .line 306
    :goto_8
    iget v6, v1, Lgc/d;->e:F

    .line 308
    mul-float v11, p4, v6

    .line 310
    const/16 v18, 0x0

    .line 312
    cmpl-float v6, v11, v18

    .line 314
    if-lez v6, :cond_a

    .line 316
    iput v7, v10, Lgc/a;->d:I

    .line 318
    const/4 v13, 0x1

    .line 319
    iput-boolean v13, v10, Lgc/a;->e:Z

    .line 321
    iput v4, v10, Lgc/a;->f:F

    .line 323
    iput v11, v10, Lgc/a;->g:F

    .line 325
    sget v4, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderGap:I

    .line 327
    const/16 v6, 0xa

    .line 329
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 332
    move-result v4

    .line 333
    const/4 v6, 0x0

    .line 334
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 337
    move-result v4

    .line 338
    int-to-float v4, v4

    .line 339
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 342
    move-result v4

    .line 343
    mul-float/2addr v4, v14

    .line 344
    iput v4, v10, Lgc/a;->k:F

    .line 346
    move v13, v7

    .line 347
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 350
    move-result-wide v6

    .line 351
    sget v4, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderWaveSpeed:I

    .line 353
    const/16 v15, 0x3c

    .line 355
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 358
    move-result v4

    .line 359
    const/4 v15, 0x0

    .line 360
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    .line 363
    move-result v4

    .line 364
    int-to-float v4, v4

    .line 365
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 368
    move-result v4

    .line 369
    invoke-static {v6, v7, v4, v0}, Ls7/w7;->b(JFF)F

    .line 372
    move-result v4

    .line 373
    iput v8, v10, Lgc/a;->h:F

    .line 375
    iput v0, v10, Lgc/a;->i:F

    .line 377
    iput v4, v10, Lgc/a;->j:F

    .line 379
    iget-object v1, v1, Lgc/d;->b:Lgc/a;

    .line 381
    move v4, v5

    .line 382
    move/from16 v5, v16

    .line 384
    move/from16 v6, v19

    .line 386
    invoke-virtual/range {v1 .. v6}, Lgc/a;->a(Landroid/graphics/Canvas;FFFF)V

    .line 389
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderDot:Z

    .line 391
    if-eqz v0, :cond_a

    .line 393
    const/high16 v0, 0x40600000    # 3.5f

    .line 395
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 398
    move-result v0

    .line 399
    mul-float/2addr v0, v14

    .line 400
    sub-float v1, v3, v0

    .line 402
    sub-float v5, v4, v0

    .line 404
    add-float/2addr v3, v0

    .line 405
    add-float/2addr v0, v4

    .line 406
    invoke-virtual {v9, v1, v5, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 409
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 412
    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    .line 415
    move-result v0

    .line 416
    int-to-float v0, v0

    .line 417
    mul-float/2addr v0, v11

    .line 418
    float-to-int v0, v0

    .line 419
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 422
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 425
    move-result v0

    .line 426
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 429
    move-result v1

    .line 430
    invoke-virtual {v2, v9, v0, v1, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 433
    :cond_a
    :goto_9
    return-void
.end method

.method public static getCircleValue(F)F
    .locals 2

    :goto_0
    const/high16 v0, 0x43b40000    # 360.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_0

    sub-float/2addr p0, v0

    goto :goto_0

    :cond_0
    return p0
.end method

.method public static isLoadingIcon(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private m3Loader()Lgc/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->m3Loader:Lgc/d;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lgc/d;

    .line 7
    invoke-direct {v0}, Lgc/d;-><init>()V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->m3Loader:Lgc/d;

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->m3Loader:Lgc/d;

    .line 14
    return-object v0
.end method

.method private m3Loading()Z
    .locals 1

    .line 1
    sget-object v0, Llc/x;->a:[I

    .line 3
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3MediaLoader:Z

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/Components/MediaActionDrawable;->isLoadingIcon(I)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/Components/MediaActionDrawable;->isLoadingIcon(I)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method


# virtual methods
.method public applyShaderMatrix(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->messageDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/MessageDrawable;->hasGradient()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-boolean v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->hasOverlayImage:Z

    .line 13
    if-nez v0, :cond_1

    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->messageDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 21
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/MessageDrawable;->getGradientShader()Landroid/graphics/Shader;

    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->messageDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 27
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/MessageDrawable;->getMatrix()Landroid/graphics/Matrix;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 34
    iget-object v3, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->messageDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 36
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/MessageDrawable;->applyMatrixScale()V

    .line 39
    if-eqz p1, :cond_0

    .line 41
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 44
    move-result p1

    .line 45
    neg-int p1, p1

    .line 46
    int-to-float p1, p1

    .line 47
    iget-object v3, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->messageDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 49
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/MessageDrawable;->getTopY()I

    .line 52
    move-result v3

    .line 53
    neg-int v3, v3

    .line 54
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 56
    add-int/2addr v3, v0

    .line 57
    int-to-float v0, v3

    .line 58
    invoke-virtual {v2, p1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->messageDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 64
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/MessageDrawable;->getTopY()I

    .line 67
    move-result p1

    .line 68
    neg-int p1, p1

    .line 69
    int-to-float p1, p1

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {v2, v0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 74
    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 77
    :cond_1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 8
    move-result-object v7

    .line 9
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->messageDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/MessageDrawable;->hasGradient()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    iget-boolean v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->hasOverlayImage:Z

    .line 23
    if-nez v2, :cond_0

    .line 25
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->messageDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 27
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/MessageDrawable;->getGradientShader()Landroid/graphics/Shader;

    .line 30
    move-result-object v2

    .line 31
    iget-object v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 33
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 36
    iget-object v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint2:Landroid/graphics/Paint;

    .line 38
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 41
    iget-object v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint3:Landroid/graphics/Paint;

    .line 43
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->gradientDrawable:Landroid/graphics/LinearGradient;

    .line 49
    if-eqz v2, :cond_1

    .line 51
    iget-boolean v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->hasOverlayImage:Z

    .line 53
    if-nez v2, :cond_1

    .line 55
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->gradientMatrix:Landroid/graphics/Matrix;

    .line 57
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 60
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->gradientMatrix:Landroid/graphics/Matrix;

    .line 62
    iget v3, v7, Landroid/graphics/Rect;->top:I

    .line 64
    int-to-float v3, v3

    .line 65
    invoke-virtual {v2, v9, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 68
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->gradientDrawable:Landroid/graphics/LinearGradient;

    .line 70
    iget-object v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->gradientMatrix:Landroid/graphics/Matrix;

    .line 72
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 75
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 77
    iget-object v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->gradientDrawable:Landroid/graphics/LinearGradient;

    .line 79
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 82
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint2:Landroid/graphics/Paint;

    .line 84
    iget-object v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->gradientDrawable:Landroid/graphics/LinearGradient;

    .line 86
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 89
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint3:Landroid/graphics/Paint;

    .line 91
    iget-object v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->gradientDrawable:Landroid/graphics/LinearGradient;

    .line 93
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 99
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 102
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint2:Landroid/graphics/Paint;

    .line 104
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 107
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint3:Landroid/graphics/Paint;

    .line 109
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 112
    :goto_0
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    .line 115
    move-result v10

    .line 116
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 119
    move-result v11

    .line 120
    invoke-direct {v0}, Lorg/telegram/ui/Components/MediaActionDrawable;->m3Loading()Z

    .line 123
    move-result v12

    .line 124
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 126
    const/16 v13, 0xa

    .line 128
    const/4 v14, 0x6

    .line 129
    const/4 v15, 0x3

    .line 130
    const/4 v3, 0x4

    .line 131
    const/4 v4, 0x0

    .line 132
    const/16 v5, 0xe

    .line 134
    const/high16 v6, 0x3f800000

    .line 136
    if-ne v2, v3, :cond_3

    .line 138
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 140
    if-eq v2, v15, :cond_2

    .line 142
    if-eq v2, v5, :cond_2

    .line 144
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 147
    move-result v2

    .line 148
    iget v8, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 150
    sub-float v8, v6, v8

    .line 152
    move/from16 v17, v9

    .line 154
    int-to-float v9, v10

    .line 155
    int-to-float v6, v11

    .line 156
    invoke-virtual {v1, v8, v8, v9, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 159
    :goto_1
    move v8, v2

    .line 160
    goto :goto_3

    .line 161
    :cond_2
    move/from16 v17, v9

    .line 163
    goto :goto_2

    .line 164
    :cond_3
    move/from16 v17, v9

    .line 166
    if-eq v2, v14, :cond_4

    .line 168
    if-ne v2, v13, :cond_5

    .line 170
    :cond_4
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 172
    if-ne v2, v3, :cond_5

    .line 174
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 177
    move-result v2

    .line 178
    iget v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 180
    int-to-float v8, v10

    .line 181
    int-to-float v9, v11

    .line 182
    invoke-virtual {v1, v6, v6, v8, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 185
    goto :goto_1

    .line 186
    :cond_5
    :goto_2
    move v8, v4

    .line 187
    :goto_3
    const/high16 v9, 0x40400000    # 3.0f

    .line 189
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 192
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 194
    const v19, 0x3e19999a

    .line 197
    const/high16 v20, 0x41400000

    .line 199
    const/high16 v21, 0x42c80000

    .line 201
    const/high16 v22, 0x40600000

    .line 203
    const/high16 v23, 0x40e00000

    .line 205
    const/high16 v24, 0x40000000

    .line 207
    move/from16 v25, v9

    .line 209
    const/4 v14, 0x2

    .line 210
    const/high16 v26, 0x437f0000

    .line 212
    if-eq v2, v14, :cond_7

    .line 214
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 216
    if-ne v2, v14, :cond_6

    .line 218
    goto :goto_4

    .line 219
    :cond_6
    const/high16 v30, 0x3f000000

    .line 221
    goto/16 :goto_13

    .line 223
    :cond_7
    :goto_4
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/MediaActionDrawable;->applyShaderMatrix(Z)V

    .line 226
    int-to-float v2, v11

    .line 227
    const/high16 v27, 0x41100000    # 9.0f

    .line 229
    invoke-static/range {v27 .. v27}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 232
    move-result v3

    .line 233
    int-to-float v3, v3

    .line 234
    iget v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->scale:F

    .line 236
    mul-float/2addr v3, v4

    .line 237
    sub-float v3, v2, v3

    .line 239
    invoke-static/range {v27 .. v27}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 242
    move-result v4

    .line 243
    int-to-float v4, v4

    .line 244
    iget v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->scale:F

    .line 246
    mul-float/2addr v4, v6

    .line 247
    add-float/2addr v4, v2

    .line 248
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 251
    move-result v6

    .line 252
    int-to-float v6, v6

    .line 253
    const/high16 v30, 0x3f000000

    .line 255
    iget v13, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->scale:F

    .line 257
    mul-float/2addr v6, v13

    .line 258
    add-float v13, v6, v2

    .line 260
    iget v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 262
    if-eq v6, v15, :cond_8

    .line 264
    if-ne v6, v5, :cond_9

    .line 266
    :cond_8
    iget v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 268
    if-ne v6, v14, :cond_9

    .line 270
    iget-object v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 272
    iget v9, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 274
    div-float v9, v9, v30

    .line 276
    const/high16 v14, 0x3f800000    # 1.0f

    .line 278
    invoke-static {v14, v9}, Ljava/lang/Math;->min(FF)F

    .line 281
    move-result v9

    .line 282
    mul-float v9, v9, v26

    .line 284
    float-to-int v9, v9

    .line 285
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 288
    iget v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 290
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 293
    move-result v9

    .line 294
    int-to-float v9, v9

    .line 295
    iget v14, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->scale:F

    .line 297
    mul-float/2addr v9, v14

    .line 298
    add-float/2addr v9, v2

    .line 299
    const/high16 v18, 0x3f800000

    .line 301
    goto :goto_7

    .line 302
    :cond_9
    iget v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 304
    if-eq v6, v15, :cond_a

    .line 306
    if-eq v6, v5, :cond_a

    .line 308
    const/4 v9, 0x2

    .line 309
    if-eq v6, v9, :cond_a

    .line 311
    iget-object v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 313
    iget v9, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->savedTransitionProgress:F

    .line 315
    div-float v9, v9, v30

    .line 317
    const/high16 v14, 0x3f800000    # 1.0f

    .line 319
    invoke-static {v14, v9}, Ljava/lang/Math;->min(FF)F

    .line 322
    move-result v9

    .line 323
    mul-float v9, v9, v26

    .line 325
    iget v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 327
    sub-float v5, v14, v5

    .line 329
    mul-float/2addr v5, v9

    .line 330
    float-to-int v5, v5

    .line 331
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 334
    iget v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->savedTransitionProgress:F

    .line 336
    :goto_5
    move v6, v5

    .line 337
    const/high16 v18, 0x3f800000

    .line 339
    goto :goto_6

    .line 340
    :cond_a
    iget-object v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 342
    const/16 v6, 0xff

    .line 344
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 347
    iget v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 349
    goto :goto_5

    .line 350
    :goto_6
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 353
    move-result v5

    .line 354
    int-to-float v5, v5

    .line 355
    iget v9, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->scale:F

    .line 357
    mul-float/2addr v5, v9

    .line 358
    add-float v9, v5, v2

    .line 360
    :goto_7
    iget-boolean v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->animatingTransition:Z

    .line 362
    if-eqz v5, :cond_19

    .line 364
    iget v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 366
    const/4 v14, 0x2

    .line 367
    const/high16 v32, 0x41000000

    .line 369
    if-eq v5, v14, :cond_17

    .line 371
    cmpg-float v14, v6, v30

    .line 373
    if-gtz v14, :cond_b

    .line 375
    const/4 v14, 0x2

    .line 376
    goto/16 :goto_f

    .line 378
    :cond_b
    if-eqz v12, :cond_c

    .line 380
    int-to-float v2, v10

    .line 381
    move v15, v2

    .line 382
    move v3, v13

    .line 383
    move v4, v3

    .line 384
    goto/16 :goto_11

    .line 386
    :cond_c
    const/high16 v3, 0x41500000    # 13.0f

    .line 388
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 391
    move-result v3

    .line 392
    int-to-float v3, v3

    .line 393
    iget v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->scale:F

    .line 395
    mul-float/2addr v3, v4

    .line 396
    mul-float/2addr v3, v4

    .line 397
    iget-boolean v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->isMini:Z

    .line 399
    if-eqz v4, :cond_d

    .line 401
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 404
    move-result v4

    .line 405
    goto :goto_8

    .line 406
    :cond_d
    const/4 v4, 0x0

    .line 407
    :goto_8
    int-to-float v4, v4

    .line 408
    add-float/2addr v3, v4

    .line 409
    sub-float v6, v6, v30

    .line 411
    div-float v4, v6, v30

    .line 413
    const v5, 0x3e4ccccd    # 0.2f

    .line 416
    cmpl-float v14, v6, v5

    .line 418
    if-lez v14, :cond_e

    .line 420
    sub-float/2addr v6, v5

    .line 421
    const v5, 0x3e99999a    # 0.3f

    .line 424
    div-float v5, v6, v5

    .line 426
    move/from16 v32, v5

    .line 428
    move/from16 v14, v18

    .line 430
    goto :goto_9

    .line 431
    :cond_e
    div-float v14, v6, v5

    .line 433
    move/from16 v32, v17

    .line 435
    :goto_9
    iget-object v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->rect:Landroid/graphics/RectF;

    .line 437
    int-to-float v6, v10

    .line 438
    sub-float v15, v6, v3

    .line 440
    div-float v3, v3, v24

    .line 442
    sub-float v1, v13, v3

    .line 444
    add-float/2addr v3, v13

    .line 445
    invoke-virtual {v5, v15, v1, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 448
    mul-float v3, v32, v21

    .line 450
    move v1, v2

    .line 451
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->rect:Landroid/graphics/RectF;

    .line 453
    const/high16 v5, 0x42d00000    # 104.0f

    .line 455
    mul-float/2addr v4, v5

    .line 456
    sub-float/2addr v4, v3

    .line 457
    const/4 v5, 0x0

    .line 458
    move v15, v6

    .line 459
    iget-object v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 461
    move/from16 v34, v1

    .line 463
    move/from16 v35, v15

    .line 465
    const/16 v15, 0xe

    .line 467
    move-object/from16 v1, p1

    .line 469
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 472
    invoke-static {v13, v9, v14, v9}, Ld2/o0;->y(FFFF)F

    .line 475
    move-result v9

    .line 476
    cmpl-float v2, v32, v17

    .line 478
    if-lez v2, :cond_15

    .line 480
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 482
    if-ne v2, v15, :cond_f

    .line 484
    move/from16 v2, v17

    .line 486
    goto :goto_a

    .line 487
    :cond_f
    const/high16 v2, -0x3dcc0000

    .line 489
    sub-float v6, v18, v32

    .line 491
    mul-float/2addr v2, v6

    .line 492
    :goto_a
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 495
    move-result v3

    .line 496
    int-to-float v3, v3

    .line 497
    mul-float v3, v3, v32

    .line 499
    iget v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->scale:F

    .line 501
    mul-float/2addr v3, v4

    .line 502
    mul-float v4, v32, v26

    .line 504
    float-to-int v4, v4

    .line 505
    iget v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 507
    const/4 v6, 0x3

    .line 508
    if-eq v5, v6, :cond_10

    .line 510
    if-eq v5, v15, :cond_10

    .line 512
    const/4 v14, 0x2

    .line 513
    if-eq v5, v14, :cond_10

    .line 515
    iget v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 517
    div-float v5, v5, v30

    .line 519
    move/from16 v14, v18

    .line 521
    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    .line 524
    move-result v5

    .line 525
    sub-float v6, v14, v5

    .line 527
    int-to-float v4, v4

    .line 528
    mul-float/2addr v4, v6

    .line 529
    float-to-int v4, v4

    .line 530
    :cond_10
    move v14, v4

    .line 531
    cmpl-float v27, v2, v17

    .line 533
    if-eqz v27, :cond_11

    .line 535
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 538
    move/from16 v4, v34

    .line 540
    move/from16 v5, v35

    .line 542
    invoke-virtual {v1, v2, v5, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 545
    goto :goto_b

    .line 546
    :cond_11
    move/from16 v4, v34

    .line 548
    move/from16 v5, v35

    .line 550
    :goto_b
    if-eqz v14, :cond_14

    .line 552
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 554
    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 557
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 559
    if-ne v2, v15, :cond_13

    .line 561
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint3:Landroid/graphics/Paint;

    .line 563
    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 566
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->rect:Landroid/graphics/RectF;

    .line 568
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 571
    move-result v3

    .line 572
    sub-int v3, v10, v3

    .line 574
    int-to-float v3, v3

    .line 575
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 578
    move-result v4

    .line 579
    sub-int v4, v11, v4

    .line 581
    int-to-float v4, v4

    .line 582
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 585
    move-result v6

    .line 586
    add-int/2addr v6, v10

    .line 587
    int-to-float v6, v6

    .line 588
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 591
    move-result v28

    .line 592
    add-int v15, v28, v11

    .line 594
    int-to-float v15, v15

    .line 595
    invoke-virtual {v2, v3, v4, v6, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 598
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->rect:Landroid/graphics/RectF;

    .line 600
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 603
    move-result v3

    .line 604
    int-to-float v3, v3

    .line 605
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 608
    move-result v4

    .line 609
    int-to-float v4, v4

    .line 610
    iget-object v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint3:Landroid/graphics/Paint;

    .line 612
    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 615
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 617
    int-to-float v3, v14

    .line 618
    mul-float v3, v3, v19

    .line 620
    float-to-int v3, v3

    .line 621
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 624
    iget-boolean v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->isMini:Z

    .line 626
    if-eqz v2, :cond_12

    .line 628
    move/from16 v6, v24

    .line 630
    goto :goto_c

    .line 631
    :cond_12
    const/high16 v6, 0x40800000    # 4.0f

    .line 633
    :goto_c
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 636
    move-result v2

    .line 637
    iget-object v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->rect:Landroid/graphics/RectF;

    .line 639
    iget v4, v7, Landroid/graphics/Rect;->left:I

    .line 641
    add-int/2addr v4, v2

    .line 642
    int-to-float v4, v4

    .line 643
    iget v6, v7, Landroid/graphics/Rect;->top:I

    .line 645
    add-int/2addr v6, v2

    .line 646
    int-to-float v6, v6

    .line 647
    iget v15, v7, Landroid/graphics/Rect;->right:I

    .line 649
    sub-int/2addr v15, v2

    .line 650
    int-to-float v15, v15

    .line 651
    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    .line 653
    sub-int/2addr v1, v2

    .line 654
    int-to-float v1, v1

    .line 655
    invoke-virtual {v3, v4, v6, v15, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 658
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->rect:Landroid/graphics/RectF;

    .line 660
    move v15, v5

    .line 661
    const/4 v5, 0x0

    .line 662
    iget-object v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 664
    const/4 v3, 0x0

    .line 665
    const/high16 v4, 0x43b40000

    .line 667
    move-object/from16 v1, p1

    .line 669
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 672
    iget-object v1, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 674
    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 677
    goto :goto_d

    .line 678
    :cond_13
    move v15, v5

    .line 679
    sub-float v2, v15, v3

    .line 681
    move v1, v3

    .line 682
    sub-float v3, v4, v1

    .line 684
    add-float v6, v15, v1

    .line 686
    add-float v5, v4, v1

    .line 688
    move v4, v6

    .line 689
    iget-object v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 691
    move-object/from16 v1, p1

    .line 693
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 696
    iget-object v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 698
    move v1, v4

    .line 699
    move v4, v2

    .line 700
    move v2, v1

    .line 701
    move-object/from16 v1, p1

    .line 703
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 706
    goto :goto_d

    .line 707
    :cond_14
    move v15, v5

    .line 708
    :goto_d
    if-eqz v27, :cond_16

    .line 710
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 713
    goto :goto_e

    .line 714
    :cond_15
    move/from16 v15, v35

    .line 716
    :cond_16
    :goto_e
    move v3, v9

    .line 717
    move v4, v13

    .line 718
    move v2, v15

    .line 719
    goto :goto_11

    .line 720
    :cond_17
    :goto_f
    if-ne v5, v14, :cond_18

    .line 722
    const/high16 v18, 0x3f800000    # 1.0f

    .line 724
    sub-float v1, v18, v6

    .line 726
    goto :goto_10

    .line 727
    :cond_18
    const/high16 v18, 0x3f800000

    .line 729
    div-float v1, v6, v30

    .line 731
    sub-float v6, v18, v1

    .line 733
    :goto_10
    invoke-static {v9, v3, v1, v3}, Ld2/o0;->y(FFFF)F

    .line 736
    move-result v2

    .line 737
    invoke-static {v13, v4, v1, v4}, Ld2/o0;->y(FFFF)F

    .line 740
    move-result v1

    .line 741
    int-to-float v3, v10

    .line 742
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 745
    move-result v4

    .line 746
    int-to-float v4, v4

    .line 747
    mul-float/2addr v4, v6

    .line 748
    iget v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->scale:F

    .line 750
    mul-float/2addr v4, v5

    .line 751
    sub-float v4, v3, v4

    .line 753
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 756
    move-result v5

    .line 757
    int-to-float v5, v5

    .line 758
    mul-float/2addr v5, v6

    .line 759
    iget v9, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->scale:F

    .line 761
    mul-float/2addr v5, v9

    .line 762
    add-float/2addr v3, v5

    .line 763
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 766
    move-result v5

    .line 767
    int-to-float v5, v5

    .line 768
    mul-float/2addr v5, v6

    .line 769
    iget v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->scale:F

    .line 771
    mul-float/2addr v5, v6

    .line 772
    sub-float v13, v1, v5

    .line 774
    move v15, v3

    .line 775
    move v3, v2

    .line 776
    move v2, v15

    .line 777
    move v15, v4

    .line 778
    move v4, v1

    .line 779
    :goto_11
    move v9, v2

    .line 780
    move v5, v4

    .line 781
    goto :goto_12

    .line 782
    :cond_19
    const/high16 v32, 0x41000000

    .line 784
    int-to-float v1, v10

    .line 785
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 788
    move-result v2

    .line 789
    int-to-float v2, v2

    .line 790
    iget v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->scale:F

    .line 792
    mul-float/2addr v2, v5

    .line 793
    sub-float v15, v1, v2

    .line 795
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 798
    move-result v2

    .line 799
    int-to-float v2, v2

    .line 800
    iget v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->scale:F

    .line 802
    mul-float/2addr v2, v5

    .line 803
    add-float/2addr v2, v1

    .line 804
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 807
    move-result v1

    .line 808
    int-to-float v1, v1

    .line 809
    iget v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->scale:F

    .line 811
    mul-float/2addr v1, v5

    .line 812
    sub-float v13, v4, v1

    .line 814
    goto :goto_11

    .line 815
    :goto_12
    cmpl-float v1, v3, v5

    .line 817
    if-eqz v1, :cond_1a

    .line 819
    int-to-float v2, v10

    .line 820
    iget-object v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 822
    move v4, v2

    .line 823
    move-object/from16 v1, p1

    .line 825
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 828
    :cond_1a
    int-to-float v4, v10

    .line 829
    cmpl-float v1, v15, v4

    .line 831
    if-eqz v1, :cond_1b

    .line 833
    iget-object v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 835
    move-object/from16 v1, p1

    .line 837
    move v3, v13

    .line 838
    move v2, v15

    .line 839
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 842
    iget-object v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 844
    move v2, v9

    .line 845
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 848
    goto :goto_13

    .line 849
    :cond_1b
    move-object/from16 v1, p1

    .line 851
    :goto_13
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 853
    const/16 v14, 0x9

    .line 855
    const/16 v15, 0x8

    .line 857
    const/16 v5, 0xd

    .line 859
    const/4 v6, 0x1

    .line 860
    const/4 v3, 0x3

    .line 861
    if-eq v2, v3, :cond_25

    .line 863
    const/16 v4, 0xe

    .line 865
    if-eq v2, v4, :cond_25

    .line 867
    const/4 v9, 0x4

    .line 868
    const/high16 v32, 0x43b40000

    .line 870
    if-ne v2, v9, :cond_1d

    .line 872
    iget v13, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 874
    if-eq v13, v4, :cond_1c

    .line 876
    if-ne v13, v3, :cond_1d

    .line 878
    :cond_1c
    move/from16 v33, v5

    .line 880
    move v3, v6

    .line 881
    const/16 v2, 0xf

    .line 883
    const/4 v4, 0x0

    .line 884
    const/4 v9, 0x5

    .line 885
    const/high16 v13, 0x40800000

    .line 887
    goto/16 :goto_1a

    .line 889
    :cond_1d
    const/16 v3, 0xa

    .line 891
    if-eq v2, v3, :cond_1f

    .line 893
    iget v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 895
    if-eq v4, v3, :cond_1f

    .line 897
    if-ne v2, v5, :cond_1e

    .line 899
    goto :goto_15

    .line 900
    :cond_1e
    :goto_14
    const/16 v9, 0xf

    .line 902
    goto/16 :goto_2b

    .line 904
    :cond_1f
    :goto_15
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 906
    if-eq v2, v9, :cond_21

    .line 908
    const/4 v3, 0x6

    .line 909
    if-ne v2, v3, :cond_20

    .line 911
    goto :goto_16

    .line 912
    :cond_20
    const/16 v2, 0xff

    .line 914
    goto :goto_17

    .line 915
    :cond_21
    :goto_16
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 917
    const/high16 v18, 0x3f800000    # 1.0f

    .line 919
    sub-float v2, v18, v2

    .line 921
    mul-float v2, v2, v26

    .line 923
    float-to-int v2, v2

    .line 924
    :goto_17
    if-eqz v2, :cond_24

    .line 926
    if-eqz v12, :cond_22

    .line 928
    int-to-float v2, v2

    .line 929
    div-float v2, v2, v26

    .line 931
    iget v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->overrideAlpha:F

    .line 933
    mul-float/2addr v2, v3

    .line 934
    invoke-direct {v0, v1, v7, v6, v2}, Lorg/telegram/ui/Components/MediaActionDrawable;->drawM3Loading(Landroid/graphics/Canvas;Landroid/graphics/Rect;ZF)V

    .line 937
    goto :goto_14

    .line 938
    :cond_22
    const/4 v3, 0x0

    .line 939
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/MediaActionDrawable;->applyShaderMatrix(Z)V

    .line 942
    iget-object v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 944
    int-to-float v2, v2

    .line 945
    iget v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->overrideAlpha:F

    .line 947
    mul-float/2addr v2, v4

    .line 948
    float-to-int v2, v2

    .line 949
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 952
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->animatedDownloadProgress:F

    .line 954
    mul-float v2, v2, v32

    .line 956
    const/high16 v13, 0x40800000    # 4.0f

    .line 958
    invoke-static {v13, v2}, Ljava/lang/Math;->max(FF)F

    .line 961
    move-result v4

    .line 962
    iget-boolean v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->isMini:Z

    .line 964
    if-eqz v2, :cond_23

    .line 966
    goto :goto_18

    .line 967
    :cond_23
    move/from16 v24, v13

    .line 969
    :goto_18
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 972
    move-result v2

    .line 973
    iget-object v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->rect:Landroid/graphics/RectF;

    .line 975
    iget v13, v7, Landroid/graphics/Rect;->left:I

    .line 977
    add-int/2addr v13, v2

    .line 978
    int-to-float v13, v13

    .line 979
    iget v5, v7, Landroid/graphics/Rect;->top:I

    .line 981
    add-int/2addr v5, v2

    .line 982
    int-to-float v5, v5

    .line 983
    iget v6, v7, Landroid/graphics/Rect;->right:I

    .line 985
    sub-int/2addr v6, v2

    .line 986
    int-to-float v6, v6

    .line 987
    iget v9, v7, Landroid/graphics/Rect;->bottom:I

    .line 989
    sub-int/2addr v9, v2

    .line 990
    int-to-float v2, v9

    .line 991
    invoke-virtual {v3, v13, v5, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 994
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->rect:Landroid/graphics/RectF;

    .line 996
    iget v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->downloadRadOffset:F

    .line 998
    const/4 v5, 0x0

    .line 999
    iget-object v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 1001
    const/4 v9, 0x5

    .line 1002
    const/16 v28, 0xf

    .line 1004
    const/16 v33, 0xd

    .line 1006
    const/16 v35, 0x1

    .line 1008
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1011
    :goto_19
    move/from16 v9, v28

    .line 1013
    goto/16 :goto_2b

    .line 1015
    :cond_24
    const/16 v28, 0xf

    .line 1017
    goto :goto_19

    .line 1018
    :cond_25
    move/from16 v33, v5

    .line 1020
    move v3, v6

    .line 1021
    const/16 v2, 0xf

    .line 1023
    const/4 v9, 0x5

    .line 1024
    const/high16 v13, 0x40800000

    .line 1026
    const/high16 v32, 0x43b40000

    .line 1028
    const/4 v4, 0x0

    .line 1029
    :goto_1a
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/MediaActionDrawable;->applyShaderMatrix(Z)V

    .line 1032
    iget v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 1034
    const/4 v5, 0x2

    .line 1035
    if-ne v4, v5, :cond_27

    .line 1037
    iget v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 1039
    cmpg-float v5, v4, v30

    .line 1041
    if-gtz v5, :cond_26

    .line 1043
    div-float v4, v4, v30

    .line 1045
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1047
    sub-float v6, v18, v4

    .line 1049
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1052
    move-result v4

    .line 1053
    int-to-float v4, v4

    .line 1054
    mul-float/2addr v4, v6

    .line 1055
    iget v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->scale:F

    .line 1057
    mul-float/2addr v4, v5

    .line 1058
    mul-float v6, v6, v26

    .line 1060
    float-to-int v5, v6

    .line 1061
    move/from16 v37, v5

    .line 1063
    move v5, v4

    .line 1064
    move/from16 v4, v37

    .line 1066
    goto :goto_1b

    .line 1067
    :cond_26
    move/from16 v5, v17

    .line 1069
    const/4 v4, 0x0

    .line 1070
    :goto_1b
    move v14, v4

    .line 1071
    move/from16 v2, v17

    .line 1073
    move v4, v2

    .line 1074
    move v15, v4

    .line 1075
    const/high16 v6, 0x3f800000

    .line 1077
    :goto_1c
    const/high16 v18, 0x3f800000

    .line 1079
    goto/16 :goto_26

    .line 1081
    :cond_27
    if-eq v4, v2, :cond_2f

    .line 1083
    if-eqz v4, :cond_2f

    .line 1085
    if-eq v4, v3, :cond_2f

    .line 1087
    if-eq v4, v9, :cond_2f

    .line 1089
    if-eq v4, v15, :cond_2f

    .line 1091
    if-eq v4, v14, :cond_2f

    .line 1093
    const/4 v5, 0x7

    .line 1094
    if-eq v4, v5, :cond_2f

    .line 1096
    const/4 v5, 0x6

    .line 1097
    if-ne v4, v5, :cond_28

    .line 1099
    goto/16 :goto_24

    .line 1101
    :cond_28
    const/4 v5, 0x4

    .line 1102
    if-ne v4, v5, :cond_2a

    .line 1104
    iget v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 1106
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1108
    sub-float v6, v18, v4

    .line 1110
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1113
    move-result v4

    .line 1114
    int-to-float v4, v4

    .line 1115
    iget v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->scale:F

    .line 1117
    mul-float/2addr v5, v4

    .line 1118
    mul-float v4, v6, v26

    .line 1120
    float-to-int v4, v4

    .line 1121
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 1123
    const/16 v14, 0xe

    .line 1125
    if-ne v2, v14, :cond_29

    .line 1127
    iget v2, v7, Landroid/graphics/Rect;->left:I

    .line 1129
    int-to-float v2, v2

    .line 1130
    iget v14, v7, Landroid/graphics/Rect;->top:I

    .line 1132
    :goto_1d
    int-to-float v14, v14

    .line 1133
    goto :goto_1e

    .line 1134
    :cond_29
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    .line 1137
    move-result v2

    .line 1138
    int-to-float v2, v2

    .line 1139
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 1142
    move-result v14

    .line 1143
    goto :goto_1d

    .line 1144
    :goto_1e
    move v15, v14

    .line 1145
    const/high16 v18, 0x3f800000

    .line 1147
    move v14, v4

    .line 1148
    :goto_1f
    move/from16 v4, v17

    .line 1150
    goto/16 :goto_26

    .line 1152
    :cond_2a
    const/16 v14, 0xe

    .line 1154
    if-eq v4, v14, :cond_2c

    .line 1156
    const/4 v6, 0x3

    .line 1157
    if-ne v4, v6, :cond_2b

    .line 1159
    goto :goto_20

    .line 1160
    :cond_2b
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1163
    move-result v2

    .line 1164
    int-to-float v2, v2

    .line 1165
    iget v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->scale:F

    .line 1167
    mul-float v5, v2, v4

    .line 1169
    move/from16 v2, v17

    .line 1171
    move v4, v2

    .line 1172
    move v15, v4

    .line 1173
    const/high16 v6, 0x3f800000

    .line 1175
    const/16 v14, 0xff

    .line 1177
    goto :goto_1c

    .line 1178
    :cond_2c
    :goto_20
    iget v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 1180
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1182
    sub-float v2, v18, v6

    .line 1184
    iget v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 1186
    const/4 v5, 0x4

    .line 1187
    if-ne v4, v5, :cond_2d

    .line 1189
    move v2, v6

    .line 1190
    move/from16 v4, v17

    .line 1192
    goto :goto_21

    .line 1193
    :cond_2d
    const/high16 v4, 0x42340000    # 45.0f

    .line 1195
    mul-float/2addr v2, v4

    .line 1196
    move v4, v2

    .line 1197
    const/high16 v2, 0x3f800000

    .line 1199
    :goto_21
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1202
    move-result v5

    .line 1203
    int-to-float v5, v5

    .line 1204
    iget v14, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->scale:F

    .line 1206
    mul-float/2addr v5, v14

    .line 1207
    mul-float v6, v6, v26

    .line 1209
    float-to-int v6, v6

    .line 1210
    iget v14, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 1212
    const/16 v15, 0xe

    .line 1214
    if-ne v14, v15, :cond_2e

    .line 1216
    iget v14, v7, Landroid/graphics/Rect;->left:I

    .line 1218
    int-to-float v14, v14

    .line 1219
    iget v15, v7, Landroid/graphics/Rect;->top:I

    .line 1221
    :goto_22
    int-to-float v15, v15

    .line 1222
    goto :goto_23

    .line 1223
    :cond_2e
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    .line 1226
    move-result v14

    .line 1227
    int-to-float v14, v14

    .line 1228
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 1231
    move-result v15

    .line 1232
    goto :goto_22

    .line 1233
    :goto_23
    move/from16 v18, v6

    .line 1235
    move v6, v2

    .line 1236
    move v2, v14

    .line 1237
    move/from16 v14, v18

    .line 1239
    goto/16 :goto_1c

    .line 1241
    :cond_2f
    const/4 v5, 0x6

    .line 1242
    :goto_24
    if-ne v4, v5, :cond_30

    .line 1244
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 1246
    div-float v2, v2, v30

    .line 1248
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1250
    invoke-static {v14, v2}, Ljava/lang/Math;->min(FF)F

    .line 1253
    move-result v2

    .line 1254
    goto :goto_25

    .line 1255
    :cond_30
    const/high16 v14, 0x3f800000

    .line 1257
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 1259
    :goto_25
    sub-float v6, v14, v2

    .line 1261
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    .line 1264
    move-result v2

    .line 1265
    int-to-float v2, v2

    .line 1266
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 1269
    move-result v4

    .line 1270
    int-to-float v4, v4

    .line 1271
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1274
    move-result v5

    .line 1275
    int-to-float v5, v5

    .line 1276
    mul-float/2addr v5, v6

    .line 1277
    iget v15, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->scale:F

    .line 1279
    mul-float/2addr v5, v15

    .line 1280
    mul-float v15, v6, v24

    .line 1282
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 1285
    move-result v15

    .line 1286
    mul-float v15, v15, v26

    .line 1288
    float-to-int v15, v15

    .line 1289
    move/from16 v18, v14

    .line 1291
    move v14, v15

    .line 1292
    move v15, v4

    .line 1293
    goto/16 :goto_1f

    .line 1295
    :goto_26
    if-eqz v12, :cond_32

    .line 1297
    if-eqz v14, :cond_1e

    .line 1299
    cmpl-float v4, v6, v18

    .line 1301
    const/high16 v5, -0x80000000

    .line 1303
    if-eqz v4, :cond_31

    .line 1305
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1308
    move-result v4

    .line 1309
    invoke-virtual {v1, v6, v6, v2, v15}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1312
    goto :goto_27

    .line 1313
    :cond_31
    move v4, v5

    .line 1314
    :goto_27
    int-to-float v2, v14

    .line 1315
    div-float v2, v2, v26

    .line 1317
    iget v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->overrideAlpha:F

    .line 1319
    mul-float/2addr v2, v6

    .line 1320
    invoke-direct {v0, v1, v7, v3, v2}, Lorg/telegram/ui/Components/MediaActionDrawable;->drawM3Loading(Landroid/graphics/Canvas;Landroid/graphics/Rect;ZF)V

    .line 1323
    if-eq v4, v5, :cond_1e

    .line 1325
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1328
    goto/16 :goto_14

    .line 1330
    :cond_32
    cmpl-float v36, v6, v18

    .line 1332
    if-eqz v36, :cond_33

    .line 1334
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1337
    invoke-virtual {v1, v6, v6, v2, v15}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1340
    :cond_33
    cmpl-float v15, v4, v17

    .line 1342
    if-eqz v15, :cond_34

    .line 1344
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1347
    int-to-float v2, v10

    .line 1348
    int-to-float v6, v11

    .line 1349
    invoke-virtual {v1, v4, v2, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1352
    :cond_34
    if-eqz v14, :cond_37

    .line 1354
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 1356
    int-to-float v4, v14

    .line 1357
    iget v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->overrideAlpha:F

    .line 1359
    mul-float/2addr v6, v4

    .line 1360
    float-to-int v6, v6

    .line 1361
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1364
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 1366
    const/16 v6, 0xe

    .line 1368
    if-eq v2, v6, :cond_35

    .line 1370
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 1372
    if-ne v2, v6, :cond_36

    .line 1374
    :cond_35
    const/16 v9, 0xf

    .line 1376
    goto :goto_28

    .line 1377
    :cond_36
    int-to-float v2, v10

    .line 1378
    sub-float v4, v2, v5

    .line 1380
    int-to-float v6, v11

    .line 1381
    move/from16 v22, v3

    .line 1383
    sub-float v3, v6, v5

    .line 1385
    add-float/2addr v2, v5

    .line 1386
    add-float/2addr v5, v6

    .line 1387
    iget-object v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 1389
    move v9, v4

    .line 1390
    move v4, v2

    .line 1391
    move v2, v9

    .line 1392
    const/16 v9, 0xf

    .line 1394
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1397
    iget-object v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 1399
    move v1, v4

    .line 1400
    move v4, v2

    .line 1401
    move v2, v1

    .line 1402
    move-object/from16 v1, p1

    .line 1404
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1407
    goto :goto_29

    .line 1408
    :goto_28
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint3:Landroid/graphics/Paint;

    .line 1410
    iget v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->overrideAlpha:F

    .line 1412
    mul-float/2addr v4, v3

    .line 1413
    float-to-int v3, v4

    .line 1414
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1417
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->rect:Landroid/graphics/RectF;

    .line 1419
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1422
    move-result v3

    .line 1423
    sub-int v3, v10, v3

    .line 1425
    int-to-float v3, v3

    .line 1426
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1429
    move-result v4

    .line 1430
    sub-int v4, v11, v4

    .line 1432
    int-to-float v4, v4

    .line 1433
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1436
    move-result v5

    .line 1437
    add-int/2addr v5, v10

    .line 1438
    int-to-float v5, v5

    .line 1439
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1442
    move-result v6

    .line 1443
    add-int/2addr v6, v11

    .line 1444
    int-to-float v6, v6

    .line 1445
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1448
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->rect:Landroid/graphics/RectF;

    .line 1450
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1453
    move-result v3

    .line 1454
    int-to-float v3, v3

    .line 1455
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1458
    move-result v4

    .line 1459
    int-to-float v4, v4

    .line 1460
    iget-object v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint3:Landroid/graphics/Paint;

    .line 1462
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1465
    goto :goto_29

    .line 1466
    :cond_37
    const/16 v9, 0xf

    .line 1468
    :goto_29
    if-eqz v15, :cond_38

    .line 1470
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1473
    :cond_38
    if-eqz v36, :cond_39

    .line 1475
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1478
    :cond_39
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 1480
    const/4 v6, 0x3

    .line 1481
    if-eq v2, v6, :cond_3a

    .line 1483
    const/16 v15, 0xe

    .line 1485
    if-eq v2, v15, :cond_3a

    .line 1487
    const/4 v5, 0x4

    .line 1488
    if-ne v2, v5, :cond_3e

    .line 1490
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 1492
    if-eq v2, v15, :cond_3a

    .line 1494
    if-ne v2, v6, :cond_3e

    .line 1496
    :cond_3a
    if-eqz v14, :cond_3e

    .line 1498
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->animatedDownloadProgress:F

    .line 1500
    mul-float v2, v2, v32

    .line 1502
    invoke-static {v13, v2}, Ljava/lang/Math;->max(FF)F

    .line 1505
    move-result v15

    .line 1506
    iget-boolean v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->isMini:Z

    .line 1508
    if-eqz v2, :cond_3b

    .line 1510
    move/from16 v6, v24

    .line 1512
    goto :goto_2a

    .line 1513
    :cond_3b
    move v6, v13

    .line 1514
    :goto_2a
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1517
    move-result v2

    .line 1518
    iget-object v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->rect:Landroid/graphics/RectF;

    .line 1520
    iget v4, v7, Landroid/graphics/Rect;->left:I

    .line 1522
    add-int/2addr v4, v2

    .line 1523
    int-to-float v4, v4

    .line 1524
    iget v5, v7, Landroid/graphics/Rect;->top:I

    .line 1526
    add-int/2addr v5, v2

    .line 1527
    int-to-float v5, v5

    .line 1528
    iget v6, v7, Landroid/graphics/Rect;->right:I

    .line 1530
    sub-int/2addr v6, v2

    .line 1531
    int-to-float v6, v6

    .line 1532
    iget v13, v7, Landroid/graphics/Rect;->bottom:I

    .line 1534
    sub-int/2addr v13, v2

    .line 1535
    int-to-float v2, v13

    .line 1536
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1539
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 1541
    const/16 v4, 0xe

    .line 1543
    if-eq v2, v4, :cond_3c

    .line 1545
    const/4 v5, 0x4

    .line 1546
    if-ne v2, v5, :cond_3d

    .line 1548
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 1550
    if-ne v2, v4, :cond_3d

    .line 1552
    :cond_3c
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 1554
    int-to-float v3, v14

    .line 1555
    mul-float v3, v3, v19

    .line 1557
    iget v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->overrideAlpha:F

    .line 1559
    mul-float/2addr v3, v4

    .line 1560
    float-to-int v3, v3

    .line 1561
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1564
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->rect:Landroid/graphics/RectF;

    .line 1566
    const/4 v5, 0x0

    .line 1567
    iget-object v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 1569
    const/4 v3, 0x0

    .line 1570
    const/high16 v4, 0x43b40000

    .line 1572
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1575
    iget-object v1, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 1577
    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1580
    :cond_3d
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->rect:Landroid/graphics/RectF;

    .line 1582
    iget v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->downloadRadOffset:F

    .line 1584
    const/4 v5, 0x0

    .line 1585
    iget-object v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 1587
    move-object/from16 v1, p1

    .line 1589
    move v4, v15

    .line 1590
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1593
    :cond_3e
    :goto_2b
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 1595
    iget v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 1597
    if-ne v2, v3, :cond_3f

    .line 1599
    const/high16 v13, 0x3f800000

    .line 1601
    const/high16 v14, 0x3f800000

    .line 1603
    goto :goto_2e

    .line 1604
    :cond_3f
    const/4 v5, 0x4

    .line 1605
    if-eq v2, v5, :cond_40

    .line 1607
    const/4 v6, 0x3

    .line 1608
    if-eq v2, v6, :cond_40

    .line 1610
    const/16 v15, 0xe

    .line 1612
    if-ne v2, v15, :cond_41

    .line 1614
    :cond_40
    const/high16 v14, 0x3f800000

    .line 1616
    goto :goto_2d

    .line 1617
    :cond_41
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 1619
    div-float v2, v2, v30

    .line 1621
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1623
    invoke-static {v14, v2}, Ljava/lang/Math;->min(FF)F

    .line 1626
    move-result v6

    .line 1627
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 1629
    move/from16 v4, v17

    .line 1631
    move/from16 v3, v30

    .line 1633
    invoke-static {v2, v3, v14, v4}, Ld2/o0;->u(FFFF)F

    .line 1636
    move-result v2

    .line 1637
    :goto_2c
    move v14, v2

    .line 1638
    move v13, v6

    .line 1639
    goto :goto_2e

    .line 1640
    :goto_2d
    iget v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 1642
    sub-float v2, v14, v6

    .line 1644
    goto :goto_2c

    .line 1645
    :goto_2e
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 1647
    if-ne v2, v9, :cond_42

    .line 1649
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->chat_updatePath:[Landroid/graphics/Path;

    .line 1651
    :goto_2f
    const/4 v4, 0x0

    .line 1652
    :goto_30
    const/4 v9, 0x5

    .line 1653
    goto :goto_31

    .line 1654
    :cond_42
    iget v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 1656
    if-ne v3, v9, :cond_43

    .line 1658
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->chat_updatePath:[Landroid/graphics/Path;

    .line 1660
    move-object v4, v3

    .line 1661
    const/4 v3, 0x0

    .line 1662
    goto :goto_30

    .line 1663
    :cond_43
    const/4 v3, 0x0

    .line 1664
    goto :goto_2f

    .line 1665
    :goto_31
    if-ne v2, v9, :cond_45

    .line 1667
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->chat_filePath:[Landroid/graphics/Path;

    .line 1669
    :cond_44
    :goto_32
    move-object v9, v3

    .line 1670
    move-object v15, v4

    .line 1671
    const/4 v5, 0x7

    .line 1672
    goto :goto_33

    .line 1673
    :cond_45
    iget v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 1675
    if-ne v5, v9, :cond_44

    .line 1677
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->chat_filePath:[Landroid/graphics/Path;

    .line 1679
    goto :goto_32

    .line 1680
    :goto_33
    if-ne v2, v5, :cond_46

    .line 1682
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->chat_flameIcon:Landroid/graphics/drawable/Drawable;

    .line 1684
    move-object/from16 v16, v3

    .line 1686
    const/4 v3, 0x0

    .line 1687
    const/16 v4, 0x8

    .line 1689
    goto :goto_35

    .line 1690
    :cond_46
    iget v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 1692
    if-ne v3, v5, :cond_47

    .line 1694
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->chat_flameIcon:Landroid/graphics/drawable/Drawable;

    .line 1696
    :goto_34
    const/16 v4, 0x8

    .line 1698
    const/16 v16, 0x0

    .line 1700
    goto :goto_35

    .line 1701
    :cond_47
    const/4 v3, 0x0

    .line 1702
    goto :goto_34

    .line 1703
    :goto_35
    if-ne v2, v4, :cond_48

    .line 1705
    sget-object v16, Lorg/telegram/ui/ActionBar/Theme;->chat_gifIcon:Landroid/graphics/drawable/Drawable;

    .line 1707
    goto :goto_36

    .line 1708
    :cond_48
    iget v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 1710
    if-ne v5, v4, :cond_49

    .line 1712
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->chat_gifIcon:Landroid/graphics/drawable/Drawable;

    .line 1714
    :cond_49
    :goto_36
    iget v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 1716
    const/high16 v19, 0x40c00000

    .line 1718
    const/16 v5, 0x9

    .line 1720
    if-eq v4, v5, :cond_4a

    .line 1722
    if-ne v2, v5, :cond_4b

    .line 1724
    :cond_4a
    const/4 v4, 0x0

    .line 1725
    goto :goto_37

    .line 1726
    :cond_4b
    move/from16 v28, v12

    .line 1728
    move-object/from16 v12, v16

    .line 1730
    move/from16 v16, v8

    .line 1732
    move-object v8, v3

    .line 1733
    goto/16 :goto_3a

    .line 1735
    :goto_37
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/MediaActionDrawable;->applyShaderMatrix(Z)V

    .line 1738
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 1740
    iget v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 1742
    iget v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 1744
    if-ne v4, v5, :cond_4c

    .line 1746
    const/16 v4, 0xff

    .line 1748
    goto :goto_38

    .line 1749
    :cond_4c
    iget v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 1751
    mul-float v4, v4, v26

    .line 1753
    float-to-int v4, v4

    .line 1754
    :goto_38
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1757
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1760
    move-result v2

    .line 1761
    add-int/2addr v2, v11

    .line 1762
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1765
    move-result v4

    .line 1766
    sub-int v4, v10, v4

    .line 1768
    iget v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 1770
    iget v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 1772
    if-eq v5, v6, :cond_4d

    .line 1774
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1777
    iget v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 1779
    int-to-float v6, v10

    .line 1780
    move-object/from16 v22, v3

    .line 1782
    int-to-float v3, v11

    .line 1783
    invoke-virtual {v1, v5, v5, v6, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1786
    goto :goto_39

    .line 1787
    :cond_4d
    move-object/from16 v22, v3

    .line 1789
    :goto_39
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1792
    move-result v3

    .line 1793
    sub-int v3, v4, v3

    .line 1795
    int-to-float v3, v3

    .line 1796
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1799
    move-result v5

    .line 1800
    sub-int v5, v2, v5

    .line 1802
    int-to-float v5, v5

    .line 1803
    move v6, v4

    .line 1804
    int-to-float v4, v6

    .line 1805
    move/from16 v24, v3

    .line 1807
    move v3, v5

    .line 1808
    int-to-float v5, v2

    .line 1809
    move/from16 v27, v6

    .line 1811
    iget-object v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 1813
    move/from16 v28, v12

    .line 1815
    move-object/from16 v12, v16

    .line 1817
    move/from16 v16, v8

    .line 1819
    move-object/from16 v8, v22

    .line 1821
    move/from16 v22, v2

    .line 1823
    move/from16 v2, v24

    .line 1825
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1828
    move v2, v4

    .line 1829
    move v3, v5

    .line 1830
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1833
    move-result v1

    .line 1834
    add-int v1, v1, v27

    .line 1836
    int-to-float v4, v1

    .line 1837
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1840
    move-result v1

    .line 1841
    sub-int v1, v22, v1

    .line 1843
    int-to-float v5, v1

    .line 1844
    iget-object v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 1846
    move-object/from16 v1, p1

    .line 1848
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1851
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 1853
    iget v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 1855
    if-eq v2, v3, :cond_4e

    .line 1857
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1860
    :cond_4e
    :goto_3a
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 1862
    const/16 v3, 0xc

    .line 1864
    if-eq v2, v3, :cond_4f

    .line 1866
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 1868
    if-ne v2, v3, :cond_50

    .line 1870
    :cond_4f
    const/4 v4, 0x0

    .line 1871
    goto :goto_3b

    .line 1872
    :cond_50
    move-object/from16 v24, v7

    .line 1874
    const/16 v7, 0xd

    .line 1876
    goto/16 :goto_3e

    .line 1878
    :goto_3b
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/MediaActionDrawable;->applyShaderMatrix(Z)V

    .line 1881
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 1883
    iget v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 1885
    if-ne v2, v3, :cond_51

    .line 1887
    const/16 v4, 0xd

    .line 1889
    const/high16 v6, 0x3f800000

    .line 1891
    goto :goto_3c

    .line 1892
    :cond_51
    const/16 v4, 0xd

    .line 1894
    if-ne v3, v4, :cond_52

    .line 1896
    iget v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 1898
    goto :goto_3c

    .line 1899
    :cond_52
    iget v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 1901
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1903
    sub-float v6, v18, v5

    .line 1905
    :goto_3c
    iget-object v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 1907
    if-ne v2, v3, :cond_53

    .line 1909
    const/16 v2, 0xff

    .line 1911
    goto :goto_3d

    .line 1912
    :cond_53
    mul-float v2, v6, v26

    .line 1914
    float-to-int v2, v2

    .line 1915
    :goto_3d
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1918
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1921
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1924
    if-eqz v28, :cond_54

    .line 1926
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->overrideAlpha:F

    .line 1928
    mul-float/2addr v6, v2

    .line 1929
    const/4 v3, 0x0

    .line 1930
    invoke-direct {v0, v1, v7, v3, v6}, Lorg/telegram/ui/Components/MediaActionDrawable;->drawM3Loading(Landroid/graphics/Canvas;Landroid/graphics/Rect;ZF)V

    .line 1933
    move-object/from16 v24, v7

    .line 1935
    move v7, v4

    .line 1936
    goto :goto_3e

    .line 1937
    :cond_54
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 1939
    iget v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 1941
    if-eq v2, v3, :cond_55

    .line 1943
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1946
    int-to-float v2, v10

    .line 1947
    int-to-float v3, v11

    .line 1948
    invoke-virtual {v1, v6, v6, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1951
    :cond_55
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1954
    move-result v2

    .line 1955
    int-to-float v2, v2

    .line 1956
    iget v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->scale:F

    .line 1958
    mul-float/2addr v2, v3

    .line 1959
    int-to-float v3, v10

    .line 1960
    move v5, v2

    .line 1961
    sub-float v2, v3, v5

    .line 1963
    int-to-float v6, v11

    .line 1964
    move/from16 v22, v3

    .line 1966
    sub-float v3, v6, v5

    .line 1968
    add-float v22, v22, v5

    .line 1970
    add-float/2addr v5, v6

    .line 1971
    iget-object v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 1973
    move-object/from16 v24, v7

    .line 1975
    move v7, v4

    .line 1976
    move/from16 v4, v22

    .line 1978
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1981
    iget-object v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 1983
    move v1, v4

    .line 1984
    move v4, v2

    .line 1985
    move v2, v1

    .line 1986
    move-object/from16 v1, p1

    .line 1988
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1991
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 1993
    iget v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 1995
    if-eq v2, v3, :cond_56

    .line 1997
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2000
    :cond_56
    :goto_3e
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 2002
    const/high16 v3, 0x40a00000

    .line 2004
    if-eq v2, v7, :cond_57

    .line 2006
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 2008
    if-ne v2, v7, :cond_58

    .line 2010
    :cond_57
    const/4 v4, 0x0

    .line 2011
    goto :goto_3f

    .line 2012
    :cond_58
    move/from16 v22, v3

    .line 2014
    move-object/from16 v27, v8

    .line 2016
    const/4 v5, 0x1

    .line 2017
    goto/16 :goto_43

    .line 2019
    :goto_3f
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/MediaActionDrawable;->applyShaderMatrix(Z)V

    .line 2022
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 2024
    iget v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 2026
    if-ne v2, v4, :cond_59

    .line 2028
    const/high16 v6, 0x3f800000

    .line 2030
    goto :goto_40

    .line 2031
    :cond_59
    if-ne v4, v7, :cond_5a

    .line 2033
    iget v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 2035
    goto :goto_40

    .line 2036
    :cond_5a
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 2038
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2040
    sub-float v6, v18, v2

    .line 2042
    :goto_40
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->textPaint:Landroid/text/TextPaint;

    .line 2044
    mul-float v4, v6, v26

    .line 2046
    float-to-int v4, v4

    .line 2047
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2050
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2053
    move-result v2

    .line 2054
    add-int/2addr v2, v11

    .line 2055
    iget v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->percentStringWidth:I

    .line 2057
    const/16 v31, 0x2

    .line 2059
    div-int/lit8 v4, v4, 0x2

    .line 2061
    sub-int v4, v10, v4

    .line 2063
    iget v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 2065
    move/from16 v22, v3

    .line 2067
    iget v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 2069
    if-eq v5, v3, :cond_5b

    .line 2071
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2074
    int-to-float v3, v10

    .line 2075
    int-to-float v5, v11

    .line 2076
    invoke-virtual {v1, v6, v6, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2079
    :cond_5b
    iget v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->animatedDownloadProgress:F

    .line 2081
    mul-float v3, v3, v21

    .line 2083
    float-to-int v3, v3

    .line 2084
    iget-object v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->percentString:Ljava/lang/String;

    .line 2086
    if-eqz v5, :cond_5d

    .line 2088
    iget v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->lastPercent:I

    .line 2090
    if-eq v3, v5, :cond_5c

    .line 2092
    goto :goto_41

    .line 2093
    :cond_5c
    move-object/from16 v27, v8

    .line 2095
    const/4 v5, 0x1

    .line 2096
    goto :goto_42

    .line 2097
    :cond_5d
    :goto_41
    iput v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->lastPercent:I

    .line 2099
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2102
    move-result-object v3

    .line 2103
    const/4 v5, 0x1

    .line 2104
    new-array v6, v5, [Ljava/lang/Object;

    .line 2106
    const/16 v29, 0x0

    .line 2108
    aput-object v3, v6, v29

    .line 2110
    const-string v3, "%d%%"

    .line 2112
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2115
    move-result-object v3

    .line 2116
    iput-object v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->percentString:Ljava/lang/String;

    .line 2118
    iget-object v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->textPaint:Landroid/text/TextPaint;

    .line 2120
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 2123
    move-result v3

    .line 2124
    move-object/from16 v27, v8

    .line 2126
    float-to-double v7, v3

    .line 2127
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 2130
    move-result-wide v6

    .line 2131
    double-to-int v3, v6

    .line 2132
    iput v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->percentStringWidth:I

    .line 2134
    :goto_42
    iget-object v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->percentString:Ljava/lang/String;

    .line 2136
    int-to-float v4, v4

    .line 2137
    int-to-float v2, v2

    .line 2138
    iget-object v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->textPaint:Landroid/text/TextPaint;

    .line 2140
    invoke-virtual {v1, v3, v4, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2143
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 2145
    iget v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 2147
    if-eq v2, v3, :cond_5e

    .line 2149
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2152
    :cond_5e
    :goto_43
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 2154
    if-eqz v2, :cond_5f

    .line 2156
    if-eq v2, v5, :cond_5f

    .line 2158
    iget v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 2160
    if-eqz v3, :cond_5f

    .line 2162
    if-ne v3, v5, :cond_75

    .line 2164
    :cond_5f
    if-nez v2, :cond_60

    .line 2166
    iget v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 2168
    if-eq v3, v5, :cond_61

    .line 2170
    :cond_60
    if-ne v2, v5, :cond_65

    .line 2172
    iget v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 2174
    if-nez v3, :cond_65

    .line 2176
    :cond_61
    iget-boolean v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->animatingTransition:Z

    .line 2178
    if-eqz v3, :cond_63

    .line 2180
    iget v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 2182
    if-nez v3, :cond_62

    .line 2184
    iget v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 2186
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2188
    sub-float v6, v18, v3

    .line 2190
    goto :goto_45

    .line 2191
    :cond_62
    iget v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 2193
    goto :goto_45

    .line 2194
    :cond_63
    iget v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 2196
    if-ne v3, v5, :cond_64

    .line 2198
    :goto_44
    const/high16 v6, 0x3f800000

    .line 2200
    goto :goto_45

    .line 2201
    :cond_64
    const/4 v6, 0x0

    .line 2202
    goto :goto_45

    .line 2203
    :cond_65
    if-ne v2, v5, :cond_64

    .line 2205
    goto :goto_44

    .line 2206
    :goto_45
    iget v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 2208
    if-eqz v3, :cond_67

    .line 2210
    if-ne v3, v5, :cond_66

    .line 2212
    goto :goto_47

    .line 2213
    :cond_66
    :goto_46
    const/4 v4, 0x4

    .line 2214
    goto :goto_48

    .line 2215
    :cond_67
    :goto_47
    if-eqz v2, :cond_6a

    .line 2217
    if-eq v2, v5, :cond_6a

    .line 2219
    goto :goto_46

    .line 2220
    :goto_48
    if-ne v3, v4, :cond_68

    .line 2222
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint2:Landroid/graphics/Paint;

    .line 2224
    iget v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 2226
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2228
    sub-float v3, v18, v3

    .line 2230
    mul-float v3, v3, v26

    .line 2232
    float-to-int v3, v3

    .line 2233
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2236
    goto :goto_4a

    .line 2237
    :cond_68
    iget-object v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint2:Landroid/graphics/Paint;

    .line 2239
    if-ne v2, v3, :cond_69

    .line 2241
    const/16 v2, 0xff

    .line 2243
    goto :goto_49

    .line 2244
    :cond_69
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 2246
    mul-float v2, v2, v26

    .line 2248
    float-to-int v2, v2

    .line 2249
    :goto_49
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2252
    goto :goto_4a

    .line 2253
    :cond_6a
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint2:Landroid/graphics/Paint;

    .line 2255
    const/16 v3, 0xff

    .line 2257
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2260
    :goto_4a
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/MediaActionDrawable;->applyShaderMatrix(Z)V

    .line 2263
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2266
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Rect;->centerX()I

    .line 2269
    move-result v2

    .line 2270
    int-to-float v2, v2

    .line 2271
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2273
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2276
    move-result v4

    .line 2277
    int-to-float v4, v4

    .line 2278
    invoke-static {v3, v6, v4, v2}, Ld2/o0;->y(FFFF)F

    .line 2281
    move-result v2

    .line 2282
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Rect;->centerY()I

    .line 2285
    move-result v3

    .line 2286
    int-to-float v3, v3

    .line 2287
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2290
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 2292
    mul-float/2addr v6, v2

    .line 2293
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 2295
    if-ne v2, v5, :cond_6b

    .line 2297
    const/high16 v4, 0x42b40000

    .line 2299
    goto :goto_4b

    .line 2300
    :cond_6b
    const/4 v4, 0x0

    .line 2301
    :goto_4b
    const/high16 v7, 0x43f20000

    .line 2303
    const/high16 v8, 0x42be0000

    .line 2305
    const/high16 v24, 0x43c00000

    .line 2307
    if-nez v2, :cond_6e

    .line 2309
    iget v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 2311
    if-ne v3, v5, :cond_6e

    .line 2313
    cmpg-float v2, v6, v24

    .line 2315
    if-gez v2, :cond_6c

    .line 2317
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_BOTH:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 2319
    div-float v3, v6, v24

    .line 2321
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 2324
    move-result v2

    .line 2325
    mul-float v3, v2, v8

    .line 2327
    goto :goto_4c

    .line 2328
    :cond_6c
    cmpg-float v2, v6, v7

    .line 2330
    if-gez v2, :cond_6d

    .line 2332
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_BOTH:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 2334
    sub-float v3, v6, v24

    .line 2336
    div-float v3, v3, v21

    .line 2338
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 2341
    move-result v2

    .line 2342
    mul-float v2, v2, v22

    .line 2344
    sub-float v3, v8, v2

    .line 2346
    goto :goto_4c

    .line 2347
    :cond_6d
    const/high16 v3, 0x42b40000

    .line 2349
    :goto_4c
    add-float v6, v6, v21

    .line 2351
    goto :goto_4d

    .line 2352
    :cond_6e
    if-ne v2, v5, :cond_71

    .line 2354
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 2356
    if-nez v2, :cond_71

    .line 2358
    cmpg-float v2, v6, v21

    .line 2360
    const/high16 v3, -0x3f600000

    .line 2362
    if-gez v2, :cond_6f

    .line 2364
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_BOTH:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 2366
    div-float v4, v6, v21

    .line 2368
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 2371
    move-result v2

    .line 2372
    mul-float/2addr v3, v2

    .line 2373
    goto :goto_4d

    .line 2374
    :cond_6f
    cmpg-float v2, v6, v7

    .line 2376
    if-gez v2, :cond_70

    .line 2378
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_BOTH:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 2380
    sub-float v4, v6, v21

    .line 2382
    div-float v4, v4, v24

    .line 2384
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 2387
    move-result v2

    .line 2388
    mul-float/2addr v2, v8

    .line 2389
    add-float/2addr v3, v2

    .line 2390
    goto :goto_4d

    .line 2391
    :cond_70
    const/high16 v3, 0x42b40000

    .line 2393
    goto :goto_4d

    .line 2394
    :cond_71
    move v3, v4

    .line 2395
    :goto_4d
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 2398
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 2400
    if-eqz v2, :cond_72

    .line 2402
    if-ne v2, v5, :cond_73

    .line 2404
    :cond_72
    const/4 v4, 0x4

    .line 2405
    if-ne v2, v4, :cond_74

    .line 2407
    :cond_73
    invoke-virtual {v1, v13, v13}, Landroid/graphics/Canvas;->scale(FF)V

    .line 2410
    :cond_74
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->playPauseAnimator:Lorg/telegram/ui/Components/PathAnimator;

    .line 2412
    iget-object v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint2:Landroid/graphics/Paint;

    .line 2414
    invoke-virtual {v2, v1, v3, v6}, Lorg/telegram/ui/Components/PathAnimator;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    .line 2417
    const/high16 v2, -0x40800000

    .line 2419
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2421
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 2424
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->playPauseAnimator:Lorg/telegram/ui/Components/PathAnimator;

    .line 2426
    iget-object v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint2:Landroid/graphics/Paint;

    .line 2428
    invoke-virtual {v2, v1, v3, v6}, Lorg/telegram/ui/Components/PathAnimator;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    .line 2431
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2434
    :cond_75
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 2436
    const/4 v3, 0x6

    .line 2437
    if-eq v2, v3, :cond_76

    .line 2439
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 2441
    if-ne v2, v3, :cond_77

    .line 2443
    :cond_76
    const/4 v4, 0x0

    .line 2444
    goto :goto_4e

    .line 2445
    :cond_77
    move/from16 v21, v13

    .line 2447
    move v13, v5

    .line 2448
    goto/16 :goto_54

    .line 2450
    :goto_4e
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/MediaActionDrawable;->applyShaderMatrix(Z)V

    .line 2453
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 2455
    if-eq v2, v3, :cond_7a

    .line 2457
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 2459
    const/high16 v30, 0x3f000000    # 0.5f

    .line 2461
    cmpl-float v3, v2, v30

    .line 2463
    if-lez v3, :cond_79

    .line 2465
    sub-float v2, v2, v30

    .line 2467
    div-float v2, v2, v30

    .line 2469
    div-float v3, v2, v30

    .line 2471
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2473
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 2476
    move-result v3

    .line 2477
    sub-float v6, v4, v3

    .line 2479
    cmpl-float v3, v2, v30

    .line 2481
    if-lez v3, :cond_78

    .line 2483
    sub-float v2, v2, v30

    .line 2485
    div-float v2, v2, v30

    .line 2487
    goto :goto_4f

    .line 2488
    :cond_78
    const/4 v2, 0x0

    .line 2489
    goto :goto_4f

    .line 2490
    :cond_79
    const/4 v2, 0x0

    .line 2491
    const/high16 v6, 0x3f800000

    .line 2493
    :goto_4f
    iget-object v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 2495
    const/16 v4, 0xff

    .line 2497
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2500
    move v7, v2

    .line 2501
    goto :goto_51

    .line 2502
    :cond_7a
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 2504
    const/4 v3, 0x6

    .line 2505
    if-eq v2, v3, :cond_7b

    .line 2507
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 2509
    iget v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 2511
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2513
    sub-float v6, v18, v3

    .line 2515
    mul-float v6, v6, v26

    .line 2517
    float-to-int v3, v6

    .line 2518
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2521
    goto :goto_50

    .line 2522
    :cond_7b
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 2524
    const/16 v3, 0xff

    .line 2526
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2529
    :goto_50
    const/4 v6, 0x0

    .line 2530
    const/high16 v7, 0x3f800000

    .line 2532
    :goto_51
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2535
    move-result v2

    .line 2536
    add-int v8, v2, v11

    .line 2538
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2541
    move-result v2

    .line 2542
    sub-int v2, v10, v2

    .line 2544
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2546
    cmpg-float v3, v6, v18

    .line 2548
    if-gez v3, :cond_7c

    .line 2550
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2553
    move-result v3

    .line 2554
    sub-int v3, v2, v3

    .line 2556
    int-to-float v3, v3

    .line 2557
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2560
    move-result v4

    .line 2561
    sub-int v4, v8, v4

    .line 2563
    int-to-float v4, v4

    .line 2564
    int-to-float v5, v2

    .line 2565
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2568
    move-result v1

    .line 2569
    int-to-float v1, v1

    .line 2570
    mul-float/2addr v1, v6

    .line 2571
    sub-float/2addr v5, v1

    .line 2572
    int-to-float v1, v8

    .line 2573
    move/from16 v21, v1

    .line 2575
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2578
    move-result v1

    .line 2579
    int-to-float v1, v1

    .line 2580
    mul-float/2addr v1, v6

    .line 2581
    sub-float v1, v21, v1

    .line 2583
    iget-object v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 2585
    move/from16 v19, v7

    .line 2587
    move/from16 v21, v13

    .line 2589
    const/4 v13, 0x1

    .line 2590
    move v7, v2

    .line 2591
    move v2, v3

    .line 2592
    move v3, v4

    .line 2593
    move v4, v5

    .line 2594
    move v5, v1

    .line 2595
    move-object/from16 v1, p1

    .line 2597
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2600
    :goto_52
    const/16 v17, 0x0

    .line 2602
    goto :goto_53

    .line 2603
    :cond_7c
    move/from16 v19, v7

    .line 2605
    move/from16 v21, v13

    .line 2607
    move v7, v2

    .line 2608
    move v13, v5

    .line 2609
    goto :goto_52

    .line 2610
    :goto_53
    cmpl-float v1, v19, v17

    .line 2612
    if-lez v1, :cond_7d

    .line 2614
    int-to-float v2, v7

    .line 2615
    int-to-float v3, v8

    .line 2616
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2619
    move-result v1

    .line 2620
    int-to-float v1, v1

    .line 2621
    mul-float v1, v1, v19

    .line 2623
    add-float v4, v1, v2

    .line 2625
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2628
    move-result v1

    .line 2629
    int-to-float v1, v1

    .line 2630
    mul-float v1, v1, v19

    .line 2632
    sub-float v5, v3, v1

    .line 2634
    iget-object v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 2636
    move-object/from16 v1, p1

    .line 2638
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2641
    goto :goto_54

    .line 2642
    :cond_7d
    move-object/from16 v1, p1

    .line 2644
    :goto_54
    if-eqz v27, :cond_7f

    .line 2646
    move-object/from16 v8, v27

    .line 2648
    if-eq v8, v12, :cond_7f

    .line 2650
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2653
    move-result v2

    .line 2654
    int-to-float v2, v2

    .line 2655
    mul-float/2addr v2, v14

    .line 2656
    float-to-int v2, v2

    .line 2657
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 2660
    move-result v3

    .line 2661
    int-to-float v3, v3

    .line 2662
    mul-float/2addr v3, v14

    .line 2663
    float-to-int v3, v3

    .line 2664
    iget-object v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->colorFilter:Landroid/graphics/ColorFilter;

    .line 2666
    invoke-virtual {v8, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 2669
    iget v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 2671
    iget v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 2673
    if-ne v4, v5, :cond_7e

    .line 2675
    const/16 v6, 0xff

    .line 2677
    goto :goto_55

    .line 2678
    :cond_7e
    iget v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 2680
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2682
    sub-float v6, v18, v4

    .line 2684
    mul-float v6, v6, v26

    .line 2686
    float-to-int v6, v6

    .line 2687
    :goto_55
    invoke-virtual {v8, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 2690
    const/16 v31, 0x2

    .line 2692
    div-int/lit8 v2, v2, 0x2

    .line 2694
    sub-int v4, v10, v2

    .line 2696
    div-int/lit8 v3, v3, 0x2

    .line 2698
    sub-int v5, v11, v3

    .line 2700
    add-int/2addr v2, v10

    .line 2701
    add-int/2addr v3, v11

    .line 2702
    invoke-virtual {v8, v4, v5, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2705
    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2708
    :cond_7f
    if-eqz v12, :cond_81

    .line 2710
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2713
    move-result v2

    .line 2714
    int-to-float v2, v2

    .line 2715
    mul-float v2, v2, v21

    .line 2717
    float-to-int v2, v2

    .line 2718
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 2721
    move-result v3

    .line 2722
    int-to-float v3, v3

    .line 2723
    mul-float v3, v3, v21

    .line 2725
    float-to-int v3, v3

    .line 2726
    iget-object v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->colorFilter:Landroid/graphics/ColorFilter;

    .line 2728
    invoke-virtual {v12, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 2731
    iget v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 2733
    iget v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 2735
    if-ne v4, v5, :cond_80

    .line 2737
    const/16 v6, 0xff

    .line 2739
    goto :goto_56

    .line 2740
    :cond_80
    iget v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 2742
    mul-float v4, v4, v26

    .line 2744
    float-to-int v6, v4

    .line 2745
    :goto_56
    invoke-virtual {v12, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 2748
    const/16 v31, 0x2

    .line 2750
    div-int/lit8 v2, v2, 0x2

    .line 2752
    sub-int v4, v10, v2

    .line 2754
    div-int/lit8 v3, v3, 0x2

    .line 2756
    sub-int v5, v11, v3

    .line 2758
    add-int/2addr v2, v10

    .line 2759
    add-int/2addr v3, v11

    .line 2760
    invoke-virtual {v12, v4, v5, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2763
    invoke-virtual {v12, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2766
    :cond_81
    const/high16 v2, 0x41c00000

    .line 2768
    if-eqz v15, :cond_85

    .line 2770
    if-eq v15, v9, :cond_85

    .line 2772
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2775
    move-result v3

    .line 2776
    iget-object v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint2:Landroid/graphics/Paint;

    .line 2778
    sget-object v5, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 2780
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2783
    iget-object v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint2:Landroid/graphics/Paint;

    .line 2785
    iget v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 2787
    iget v6, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 2789
    if-ne v5, v6, :cond_82

    .line 2791
    const/16 v6, 0xff

    .line 2793
    goto :goto_57

    .line 2794
    :cond_82
    iget v5, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 2796
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2798
    sub-float v6, v18, v5

    .line 2800
    mul-float v6, v6, v26

    .line 2802
    float-to-int v6, v6

    .line 2803
    :goto_57
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2806
    invoke-virtual {v0, v13}, Lorg/telegram/ui/Components/MediaActionDrawable;->applyShaderMatrix(Z)V

    .line 2809
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2812
    int-to-float v4, v10

    .line 2813
    int-to-float v5, v11

    .line 2814
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2817
    invoke-virtual {v1, v14, v14}, Landroid/graphics/Canvas;->scale(FF)V

    .line 2820
    neg-int v3, v3

    .line 2821
    const/16 v31, 0x2

    .line 2823
    div-int/lit8 v3, v3, 0x2

    .line 2825
    int-to-float v3, v3

    .line 2826
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2829
    const/16 v29, 0x0

    .line 2831
    aget-object v3, v15, v29

    .line 2833
    if-eqz v3, :cond_83

    .line 2835
    iget-object v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint2:Landroid/graphics/Paint;

    .line 2837
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2840
    :cond_83
    aget-object v3, v15, v13

    .line 2842
    if-eqz v3, :cond_84

    .line 2844
    iget-object v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->backPaint:Landroid/graphics/Paint;

    .line 2846
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2849
    :cond_84
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2852
    :cond_85
    if-eqz v9, :cond_8b

    .line 2854
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2857
    move-result v2

    .line 2858
    iget v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 2860
    iget v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 2862
    if-ne v3, v4, :cond_86

    .line 2864
    const/16 v6, 0xff

    .line 2866
    goto :goto_58

    .line 2867
    :cond_86
    iget v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 2869
    mul-float v3, v3, v26

    .line 2871
    float-to-int v6, v3

    .line 2872
    :goto_58
    iget-object v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint2:Landroid/graphics/Paint;

    .line 2874
    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 2876
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2879
    iget-object v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint2:Landroid/graphics/Paint;

    .line 2881
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2884
    invoke-virtual {v0, v13}, Lorg/telegram/ui/Components/MediaActionDrawable;->applyShaderMatrix(Z)V

    .line 2887
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2890
    int-to-float v3, v10

    .line 2891
    int-to-float v4, v11

    .line 2892
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2895
    move/from16 v3, v21

    .line 2897
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 2900
    neg-int v2, v2

    .line 2901
    const/16 v31, 0x2

    .line 2903
    div-int/lit8 v2, v2, 0x2

    .line 2905
    int-to-float v2, v2

    .line 2906
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2909
    const/16 v29, 0x0

    .line 2911
    aget-object v2, v9, v29

    .line 2913
    if-eqz v2, :cond_87

    .line 2915
    iget-object v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint2:Landroid/graphics/Paint;

    .line 2917
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2920
    :cond_87
    array-length v2, v9

    .line 2921
    const/4 v3, 0x3

    .line 2922
    if-lt v2, v3, :cond_88

    .line 2924
    aget-object v2, v9, v31

    .line 2926
    if-eqz v2, :cond_88

    .line 2928
    iget-object v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 2930
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2933
    :cond_88
    aget-object v2, v9, v13

    .line 2935
    if-eqz v2, :cond_8a

    .line 2937
    const/16 v3, 0xff

    .line 2939
    if-eq v6, v3, :cond_89

    .line 2941
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->backPaint:Landroid/graphics/Paint;

    .line 2943
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 2946
    move-result v2

    .line 2947
    iget-object v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->backPaint:Landroid/graphics/Paint;

    .line 2949
    int-to-float v4, v2

    .line 2950
    int-to-float v5, v6

    .line 2951
    div-float v5, v5, v26

    .line 2953
    mul-float/2addr v5, v4

    .line 2954
    float-to-int v4, v5

    .line 2955
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2958
    aget-object v3, v9, v13

    .line 2960
    iget-object v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->backPaint:Landroid/graphics/Paint;

    .line 2962
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2965
    iget-object v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->backPaint:Landroid/graphics/Paint;

    .line 2967
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2970
    goto :goto_59

    .line 2971
    :cond_89
    iget-object v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->backPaint:Landroid/graphics/Paint;

    .line 2973
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2976
    :cond_8a
    :goto_59
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2979
    :cond_8b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2982
    move-result-wide v2

    .line 2983
    iget-wide v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->lastAnimationTime:J

    .line 2985
    sub-long v4, v2, v4

    .line 2987
    const-wide/16 v6, 0x11

    .line 2989
    cmp-long v6, v4, v6

    .line 2991
    if-lez v6, :cond_8c

    .line 2993
    const-wide/16 v4, 0x11

    .line 2995
    :cond_8c
    iput-wide v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->lastAnimationTime:J

    .line 2997
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 2999
    const/4 v6, 0x3

    .line 3000
    if-eq v2, v6, :cond_8e

    .line 3002
    const/16 v15, 0xe

    .line 3004
    if-eq v2, v15, :cond_8e

    .line 3006
    const/4 v9, 0x4

    .line 3007
    if-ne v2, v9, :cond_8d

    .line 3009
    iget v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 3011
    if-eq v3, v15, :cond_8e

    .line 3013
    :cond_8d
    const/16 v3, 0xa

    .line 3015
    if-eq v2, v3, :cond_8e

    .line 3017
    const/16 v7, 0xd

    .line 3019
    if-eq v2, v7, :cond_8e

    .line 3021
    if-eqz v28, :cond_91

    .line 3023
    :cond_8e
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->downloadRadOffset:F

    .line 3025
    const-wide/16 v6, 0x168

    .line 3027
    mul-long/2addr v6, v4

    .line 3028
    long-to-float v3, v6

    .line 3029
    const v6, 0x451c4000    # 2500.0f

    .line 3032
    div-float/2addr v3, v6

    .line 3033
    add-float/2addr v3, v2

    .line 3034
    iput v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->downloadRadOffset:F

    .line 3036
    invoke-static {v3}, Lorg/telegram/ui/Components/MediaActionDrawable;->getCircleValue(F)F

    .line 3039
    move-result v2

    .line 3040
    iput v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->downloadRadOffset:F

    .line 3042
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 3044
    const/4 v14, 0x2

    .line 3045
    if-eq v2, v14, :cond_90

    .line 3047
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->downloadProgress:F

    .line 3049
    iget v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->downloadProgressAnimationStart:F

    .line 3051
    sub-float v6, v2, v3

    .line 3053
    const/4 v7, 0x0

    .line 3054
    cmpl-float v8, v6, v7

    .line 3056
    if-lez v8, :cond_90

    .line 3058
    iget v8, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->downloadProgressTime:F

    .line 3060
    long-to-float v9, v4

    .line 3061
    add-float/2addr v8, v9

    .line 3062
    iput v8, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->downloadProgressTime:F

    .line 3064
    const/high16 v9, 0x43480000    # 200.0f

    .line 3066
    cmpl-float v9, v8, v9

    .line 3068
    if-ltz v9, :cond_8f

    .line 3070
    iput v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->animatedDownloadProgress:F

    .line 3072
    iput v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->downloadProgressAnimationStart:F

    .line 3074
    iput v7, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->downloadProgressTime:F

    .line 3076
    goto :goto_5a

    .line 3077
    :cond_8f
    iget-object v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->interpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 3079
    const/high16 v7, 0x43480000    # 200.0f

    .line 3081
    div-float/2addr v8, v7

    .line 3082
    invoke-virtual {v2, v8}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 3085
    move-result v2

    .line 3086
    mul-float/2addr v2, v6

    .line 3087
    add-float/2addr v2, v3

    .line 3088
    iput v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->animatedDownloadProgress:F

    .line 3090
    :cond_90
    :goto_5a
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MediaActionDrawable;->invalidateSelf()V

    .line 3093
    :cond_91
    iget-boolean v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->animatingTransition:Z

    .line 3095
    if-eqz v2, :cond_93

    .line 3097
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 3099
    const/high16 v14, 0x3f800000    # 1.0f

    .line 3101
    cmpg-float v3, v2, v14

    .line 3103
    if-gez v3, :cond_93

    .line 3105
    long-to-float v3, v4

    .line 3106
    iget v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionAnimationTime:F

    .line 3108
    div-float/2addr v3, v4

    .line 3109
    add-float/2addr v3, v2

    .line 3110
    iput v3, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 3112
    cmpl-float v2, v3, v14

    .line 3114
    if-ltz v2, :cond_92

    .line 3116
    iget v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 3118
    iput v2, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 3120
    iput v14, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 3122
    const/4 v4, 0x0

    .line 3123
    iput-boolean v4, v0, Lorg/telegram/ui/Components/MediaActionDrawable;->animatingTransition:Z

    .line 3125
    :cond_92
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MediaActionDrawable;->invalidateSelf()V

    .line 3128
    :cond_93
    move/from16 v2, v16

    .line 3130
    if-lt v2, v13, :cond_94

    .line 3132
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 3135
    :cond_94
    return-void
.end method

.method public getCurrentIcon()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 3
    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    const/high16 v0, 0x42400000    # 48.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    const/high16 v0, 0x42400000    # 48.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMinimumHeight()I
    .locals 1

    .line 1
    const/high16 v0, 0x42400000    # 48.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMinimumWidth()I
    .locals 1

    .line 1
    const/high16 v0, 0x42400000    # 48.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public getPreviousIcon()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 3
    return v0
.end method

.method public getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->downloadProgress:F

    .line 3
    return v0
.end method

.method public getTransitionProgress()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->animatingTransition:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 7
    return v0

    .line 8
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    return v0
.end method

.method public invalidateSelf()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->delegate:Lorg/telegram/ui/Components/MediaActionDrawable$MediaActionDrawableDelegate;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Lorg/telegram/ui/Components/MediaActionDrawable$MediaActionDrawableDelegate;->invalidate()V

    .line 11
    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setBackColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->backPaint:Landroid/graphics/Paint;

    .line 3
    const/high16 v1, -0x1000000

    .line 5
    or-int/2addr p1, v1

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    return-void
.end method

.method public setBackgroundDrawable(Lorg/telegram/ui/ActionBar/MessageDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->messageDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 3
    return-void
.end method

.method public setBackgroundGradientDrawable(Landroid/graphics/LinearGradient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->gradientDrawable:Landroid/graphics/LinearGradient;

    .line 3
    new-instance p1, Landroid/graphics/Matrix;

    .line 5
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 8
    iput-object p1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->gradientMatrix:Landroid/graphics/Matrix;

    .line 10
    return-void
.end method

.method public setBounds(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 4
    sub-int/2addr p3, p1

    .line 5
    int-to-float p1, p3

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Components/MediaActionDrawable;->getIntrinsicWidth()I

    .line 9
    move-result p2

    .line 10
    int-to-float p2, p2

    .line 11
    div-float/2addr p1, p2

    .line 12
    iput p1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->scale:F

    .line 14
    const p2, 0x3f333333    # 0.7f

    .line 17
    cmpg-float p1, p1, p2

    .line 19
    if-gez p1, :cond_0

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 23
    const/high16 p2, 0x40000000    # 2.0f

    .line 25
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result p2

    .line 29
    int-to-float p2, p2

    .line 30
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 33
    :cond_0
    return-void
.end method

.method public setColor(I)V
    .locals 2

    .line 1
    const/high16 v0, -0x1000000

    .line 3
    or-int/2addr v0, p1

    .line 4
    iput v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentColor:I

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint2:Landroid/graphics/Paint;

    .line 13
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint3:Landroid/graphics/Paint;

    .line 18
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->textPaint:Landroid/text/TextPaint;

    .line 23
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 28
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 30
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 33
    iput-object v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->colorFilter:Landroid/graphics/ColorFilter;

    .line 35
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint2:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint3:Landroid/graphics/Paint;

    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->textPaint:Landroid/text/TextPaint;

    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 21
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/Components/MediaActionDrawable$MediaActionDrawableDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->delegate:Lorg/telegram/ui/Components/MediaActionDrawable$MediaActionDrawableDelegate;

    .line 3
    return-void
.end method

.method public setHasOverlayImage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->hasOverlayImage:Z

    .line 3
    return-void
.end method

.method public setIcon(IZ)Z
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 3
    const/high16 v1, 0x3f800000

    .line 5
    if-ne v0, p1, :cond_0

    .line 7
    iget v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 9
    if-eq v0, p1, :cond_0

    .line 11
    iput v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 13
    iput v1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 15
    :cond_0
    const/4 v0, 0x3

    .line 16
    const/4 v2, 0x0

    .line 17
    const/16 v3, 0xe

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz p2, :cond_d

    .line 23
    iget p2, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 25
    if-eq p2, p1, :cond_c

    .line 27
    iget v1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 29
    if-ne v1, p1, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    if-nez p2, :cond_2

    .line 34
    if-eq p1, v4, :cond_3

    .line 36
    :cond_2
    if-ne p2, v4, :cond_4

    .line 38
    if-nez p1, :cond_4

    .line 40
    :cond_3
    const/high16 p2, 0x43960000    # 300.0f

    .line 42
    iput p2, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionAnimationTime:F

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    const/4 v2, 0x2

    .line 46
    if-ne p2, v2, :cond_6

    .line 48
    if-eq p1, v0, :cond_5

    .line 50
    if-ne p1, v3, :cond_6

    .line 52
    :cond_5
    const/high16 p2, 0x43c80000    # 400.0f

    .line 54
    iput p2, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionAnimationTime:F

    .line 56
    goto :goto_0

    .line 57
    :cond_6
    const/4 v2, 0x4

    .line 58
    if-eq p2, v2, :cond_7

    .line 60
    const/4 v6, 0x6

    .line 61
    if-ne p1, v6, :cond_7

    .line 63
    const/high16 p2, 0x43b40000    # 360.0f

    .line 65
    iput p2, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionAnimationTime:F

    .line 67
    goto :goto_0

    .line 68
    :cond_7
    if-ne p2, v2, :cond_8

    .line 70
    if-eq p1, v3, :cond_9

    .line 72
    :cond_8
    if-ne p2, v3, :cond_a

    .line 74
    if-ne p1, v2, :cond_a

    .line 76
    :cond_9
    const/high16 p2, 0x43200000    # 160.0f

    .line 78
    iput p2, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionAnimationTime:F

    .line 80
    goto :goto_0

    .line 81
    :cond_a
    const/high16 p2, 0x435c0000    # 220.0f

    .line 83
    iput p2, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionAnimationTime:F

    .line 85
    :goto_0
    iget-boolean p2, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->animatingTransition:Z

    .line 87
    if-eqz p2, :cond_b

    .line 89
    iput v1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 91
    :cond_b
    iput-boolean v4, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->animatingTransition:Z

    .line 93
    iput p1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 95
    iget p2, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 97
    iput p2, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->savedTransitionProgress:F

    .line 99
    iput v5, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 101
    goto :goto_2

    .line 102
    :cond_c
    :goto_1
    return v2

    .line 103
    :cond_d
    iget p2, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 105
    if-ne p2, p1, :cond_e

    .line 107
    return v2

    .line 108
    :cond_e
    iput-boolean v2, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->animatingTransition:Z

    .line 110
    iput p1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->nextIcon:I

    .line 112
    iput p1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->currentIcon:I

    .line 114
    iget p2, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 116
    iput p2, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->savedTransitionProgress:F

    .line 118
    iput v1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->transitionProgress:F

    .line 120
    :goto_2
    if-eq p1, v0, :cond_f

    .line 122
    if-ne p1, v3, :cond_10

    .line 124
    :cond_f
    const/high16 p2, 0x42e00000    # 112.0f

    .line 126
    iput p2, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->downloadRadOffset:F

    .line 128
    iput v5, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->animatedDownloadProgress:F

    .line 130
    iput v5, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->downloadProgressAnimationStart:F

    .line 132
    iput v5, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->downloadProgressTime:F

    .line 134
    :cond_10
    iget-object p2, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->m3Loader:Lgc/d;

    .line 136
    if-eqz p2, :cond_11

    .line 138
    invoke-static {p1}, Lorg/telegram/ui/Components/MediaActionDrawable;->isLoadingIcon(I)Z

    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_11

    .line 144
    iget-object p1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->m3Loader:Lgc/d;

    .line 146
    iput v5, p1, Lgc/d;->e:F

    .line 148
    const-wide/16 v0, 0x0

    .line 150
    iput-wide v0, p1, Lgc/d;->f:J

    .line 152
    iget-object p1, p1, Lgc/d;->a:Lgc/c;

    .line 154
    const-wide/16 v0, -0x1

    .line 156
    iput-wide v0, p1, Lgc/c;->k:J

    .line 158
    :cond_11
    invoke-virtual {p0}, Lorg/telegram/ui/Components/MediaActionDrawable;->invalidateSelf()V

    .line 161
    return v4
.end method

.method public setMini(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->isMini:Z

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->paint:Landroid/graphics/Paint;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/high16 p1, 0x40000000

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 p1, 0x40400000    # 3.0f

    .line 12
    :goto_0
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result p1

    .line 16
    int-to-float p1, p1

    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    return-void
.end method

.method public setOverrideAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->overrideAlpha:F

    .line 3
    return-void
.end method

.method public setProgress(FZ)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->downloadProgress:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p2, :cond_1

    .line 10
    iput p1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->animatedDownloadProgress:F

    .line 12
    iput p1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->downloadProgressAnimationStart:F

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget p2, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->animatedDownloadProgress:F

    .line 17
    cmpl-float p2, p2, p1

    .line 19
    if-lez p2, :cond_2

    .line 21
    iput p1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->animatedDownloadProgress:F

    .line 23
    :cond_2
    iget p2, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->animatedDownloadProgress:F

    .line 25
    iput p2, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->downloadProgressAnimationStart:F

    .line 27
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->downloadProgress:F

    .line 29
    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lorg/telegram/ui/Components/MediaActionDrawable;->downloadProgressTime:F

    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/Components/MediaActionDrawable;->invalidateSelf()V

    .line 35
    return-void
.end method
