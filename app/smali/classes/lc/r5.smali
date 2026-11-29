.class public final Llc/r5;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final h:Landroid/text/TextPaint;

.field public final l:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/Path;

.field public p:Z

.field public final r:Lorg/telegram/ui/Components/AnimatedFloat;

.field public s:I

.field public t:I

.field public v:I

.field public w:I

.field public x:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;II)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Llc/r5;->d:Landroid/graphics/Paint;

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object p1, p0, Llc/r5;->e:Landroid/graphics/Paint;

    .line 19
    new-instance v1, Landroid/graphics/Paint;

    .line 21
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    iput-object v1, p0, Llc/r5;->f:Landroid/graphics/Paint;

    .line 26
    new-instance v2, Landroid/text/TextPaint;

    .line 28
    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 31
    iput-object v2, p0, Llc/r5;->h:Landroid/text/TextPaint;

    .line 33
    new-instance v0, Landroid/graphics/RectF;

    .line 35
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 38
    iput-object v0, p0, Llc/r5;->l:Landroid/graphics/RectF;

    .line 40
    new-instance v0, Landroid/graphics/Path;

    .line 42
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 45
    iput-object v0, p0, Llc/r5;->n:Landroid/graphics/Path;

    .line 47
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 49
    sget-object v9, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 51
    const-wide/16 v5, 0x0

    .line 53
    const-wide/16 v7, 0xc8

    .line 55
    move-object v4, p0

    .line 56
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 59
    iput-object v3, v4, Llc/r5;->r:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 61
    iput-object p2, v4, Llc/r5;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 63
    iput p3, v4, Llc/r5;->b:I

    .line 65
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 68
    move-result-object p2

    .line 69
    iput-object p2, v4, Llc/r5;->c:Ljava/lang/String;

    .line 71
    const/4 p3, 0x0

    .line 72
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 75
    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 78
    const/high16 p2, 0x41500000    # 13.0f

    .line 80
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 83
    move-result p2

    .line 84
    int-to-float p2, p2

    .line 85
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 88
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 90
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 93
    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 95
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 98
    sget-object p3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 100
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 103
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 106
    invoke-virtual {p0}, Llc/r5;->a()V

    .line 109
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_player_progress:I

    .line 3
    iget-object v1, p0, Llc/r5;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v0

    .line 9
    iput v0, p0, Llc/r5;->s:I

    .line 11
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_player_progressBackground:I

    .line 13
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 16
    move-result v0

    .line 17
    iput v0, p0, Llc/r5;->t:I

    .line 19
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 21
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 24
    move-result v0

    .line 25
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrack:I

    .line 27
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 30
    move-result v2

    .line 31
    const v3, 0x3df5c28f    # 0.12f

    .line 34
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 37
    move-result v2

    .line 38
    iput v2, p0, Llc/r5;->v:I

    .line 40
    const v2, 0x3e19999a    # 0.15f

    .line 43
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 46
    move-result v2

    .line 47
    iput v2, p0, Llc/r5;->w:I

    .line 49
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_radioBackgroundChecked:I

    .line 51
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 54
    move-result v1

    .line 55
    iput v1, p0, Llc/r5;->x:I

    .line 57
    iget-object v1, p0, Llc/r5;->h:Landroid/text/TextPaint;

    .line 59
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 65
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Llc/r5;->p:Z

    .line 7
    const/high16 v3, 0x3f800000

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 12
    move v2, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v4

    .line 15
    :goto_0
    iget-object v5, v0, Llc/r5;->r:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 17
    invoke-virtual {v5, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 20
    move-result v2

    .line 21
    const/high16 v5, 0x40000000    # 2.0f

    .line 23
    invoke-static {v3, v5, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 26
    move-result v6

    .line 27
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 30
    move-result v6

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    move-result v7

    .line 35
    int-to-float v7, v7

    .line 36
    const/high16 v8, 0x42400000    # 48.0f

    .line 38
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v9

    .line 42
    int-to-float v9, v9

    .line 43
    iget-object v10, v0, Llc/r5;->l:Landroid/graphics/RectF;

    .line 45
    invoke-virtual {v10, v4, v4, v7, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 48
    iget v7, v0, Llc/r5;->v:I

    .line 50
    iget-object v9, v0, Llc/r5;->d:Landroid/graphics/Paint;

    .line 52
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    const/high16 v7, 0x41400000    # 12.0f

    .line 57
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v11

    .line 61
    int-to-float v11, v11

    .line 62
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v12

    .line 66
    int-to-float v12, v12

    .line 67
    invoke-virtual {v1, v10, v11, v12, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 70
    div-float v11, v6, v5

    .line 72
    invoke-virtual {v10, v11, v11}, Landroid/graphics/RectF;->inset(FF)V

    .line 75
    iget-object v12, v0, Llc/r5;->f:Landroid/graphics/Paint;

    .line 77
    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 80
    iget v6, v0, Llc/r5;->w:I

    .line 82
    iget v13, v0, Llc/r5;->x:I

    .line 84
    invoke-static {v2, v6, v13}, Lh0/a;->f(FII)I

    .line 87
    move-result v2

    .line 88
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result v2

    .line 95
    int-to-float v2, v2

    .line 96
    sub-float/2addr v2, v11

    .line 97
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result v6

    .line 101
    int-to-float v6, v6

    .line 102
    sub-float/2addr v6, v11

    .line 103
    invoke-virtual {v1, v10, v2, v6, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 106
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 109
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 111
    if-eqz v2, :cond_1

    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 116
    move-result v2

    .line 117
    int-to-float v2, v2

    .line 118
    div-float/2addr v2, v5

    .line 119
    const/high16 v6, -0x40800000    # -1.0f

    .line 121
    invoke-virtual {v1, v6, v3, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 124
    :cond_1
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 127
    move-result v2

    .line 128
    int-to-float v2, v2

    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 132
    move-result v3

    .line 133
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 136
    move-result v6

    .line 137
    sub-int/2addr v3, v6

    .line 138
    int-to-float v3, v3

    .line 139
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 142
    move-result v6

    .line 143
    int-to-float v6, v6

    .line 144
    div-float v14, v6, v5

    .line 146
    cmpg-float v6, v3, v2

    .line 148
    if-gtz v6, :cond_2

    .line 150
    move/from16 v22, v5

    .line 152
    goto/16 :goto_7

    .line 154
    :cond_2
    sget-object v6, Llc/x;->i:[F

    .line 156
    iget v7, v0, Llc/r5;->b:I

    .line 158
    aget v6, v6, v7

    .line 160
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 163
    move-result v6

    .line 164
    sget-object v8, Llc/x;->k:[F

    .line 166
    aget v11, v8, v7

    .line 168
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 171
    move-result v11

    .line 172
    sget-object v12, Llc/x;->m:[F

    .line 174
    aget v12, v12, v7

    .line 176
    cmpg-float v13, v12, v4

    .line 178
    if-gtz v13, :cond_3

    .line 180
    const/4 v13, 0x1

    .line 181
    :goto_1
    move/from16 v18, v13

    .line 183
    goto :goto_2

    .line 184
    :cond_3
    const/4 v13, 0x0

    .line 185
    goto :goto_1

    .line 186
    :goto_2
    if-eqz v18, :cond_4

    .line 188
    move/from16 v19, v11

    .line 190
    goto :goto_3

    .line 191
    :cond_4
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 194
    move-result v12

    .line 195
    move/from16 v19, v12

    .line 197
    :goto_3
    sget-object v12, Llc/x;->j:[F

    .line 199
    aget v12, v12, v7

    .line 201
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 204
    move-result v20

    .line 205
    const v12, 0x3f0ccccd    # 0.55f

    .line 208
    invoke-static {v3, v2, v12, v2}, Ld2/o0;->y(FFFF)F

    .line 211
    move-result v12

    .line 212
    div-float v13, v6, v5

    .line 214
    sub-float v15, v14, v13

    .line 216
    move/from16 v21, v4

    .line 218
    add-float v4, v14, v13

    .line 220
    div-float/2addr v11, v5

    .line 221
    move/from16 v22, v5

    .line 223
    add-float v5, v12, v11

    .line 225
    move/from16 v23, v7

    .line 227
    add-float v7, v5, v20

    .line 229
    if-eqz v18, :cond_5

    .line 231
    move-object/from16 v24, v8

    .line 233
    move v8, v12

    .line 234
    :goto_4
    move/from16 v16, v11

    .line 236
    goto :goto_5

    .line 237
    :cond_5
    sub-float v16, v12, v11

    .line 239
    sub-float v16, v16, v20

    .line 241
    move-object/from16 v24, v8

    .line 243
    move/from16 v8, v16

    .line 245
    goto :goto_4

    .line 246
    :goto_5
    iget v11, v0, Llc/r5;->t:I

    .line 248
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 251
    invoke-virtual {v10, v7, v15, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 254
    invoke-virtual {v1, v10, v13, v13, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 257
    iget v7, v0, Llc/r5;->s:I

    .line 259
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 262
    invoke-static/range {v23 .. v23}, Llc/x;->w(I)Z

    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_7

    .line 268
    sget-object v4, Llc/x;->o:[F

    .line 270
    aget v4, v4, v23

    .line 272
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 275
    move-result v4

    .line 276
    move v7, v12

    .line 277
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 280
    move-result-wide v11

    .line 281
    invoke-static {}, Llc/x;->v()F

    .line 284
    move-result v15

    .line 285
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 288
    move-result v15

    .line 289
    invoke-static {v11, v12, v15, v4}, Ls7/w7;->b(JFF)F

    .line 292
    move-result v17

    .line 293
    add-float v12, v2, v13

    .line 295
    sub-float v13, v8, v13

    .line 297
    sget-object v2, Llc/x;->n:[F

    .line 299
    aget v2, v2, v23

    .line 301
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 304
    move-result v2

    .line 305
    sub-float v8, v14, v6

    .line 307
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    .line 310
    move-result v15

    .line 311
    iget-object v11, v0, Llc/r5;->n:Landroid/graphics/Path;

    .line 313
    move/from16 v2, v16

    .line 315
    move/from16 v16, v4

    .line 317
    invoke-static/range {v11 .. v17}, Ls7/w7;->a(Landroid/graphics/Path;FFFFFF)V

    .line 320
    iget v4, v0, Llc/r5;->s:I

    .line 322
    iget-object v8, v0, Llc/r5;->e:Landroid/graphics/Paint;

    .line 324
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 327
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 330
    invoke-virtual {v1, v11, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 333
    invoke-static {}, Llc/x;->v()F

    .line 336
    move-result v4

    .line 337
    cmpl-float v4, v4, v21

    .line 339
    if-lez v4, :cond_6

    .line 341
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 344
    :cond_6
    move v11, v2

    .line 345
    goto :goto_6

    .line 346
    :cond_7
    move v7, v12

    .line 347
    move/from16 v11, v16

    .line 349
    invoke-virtual {v10, v2, v15, v8, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 352
    invoke-virtual {v1, v10, v13, v13, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 355
    :goto_6
    sget-object v2, Llc/x;->p:[F

    .line 357
    aget v2, v2, v23

    .line 359
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 362
    move-result v2

    .line 363
    div-float v2, v2, v22

    .line 365
    cmpl-float v4, v2, v21

    .line 367
    if-lez v4, :cond_8

    .line 369
    sub-float v3, v3, v20

    .line 371
    sub-float/2addr v3, v2

    .line 372
    invoke-virtual {v1, v3, v14, v2, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 375
    :cond_8
    aget v2, v24, v23

    .line 377
    cmpl-float v2, v2, v21

    .line 379
    if-lez v2, :cond_a

    .line 381
    if-eqz v18, :cond_9

    .line 383
    invoke-virtual {v1, v7, v14, v11, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 386
    goto :goto_7

    .line 387
    :cond_9
    sub-float v12, v7, v11

    .line 389
    div-float v19, v19, v22

    .line 391
    sub-float v2, v14, v19

    .line 393
    add-float v14, v14, v19

    .line 395
    invoke-virtual {v10, v12, v2, v5, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 398
    invoke-virtual {v1, v10, v11, v11, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 401
    :cond_a
    :goto_7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 404
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 407
    move-result v2

    .line 408
    int-to-float v2, v2

    .line 409
    iget-object v3, v0, Llc/r5;->h:Landroid/text/TextPaint;

    .line 411
    iget-object v4, v0, Llc/r5;->c:Ljava/lang/String;

    .line 413
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 416
    move-result v5

    .line 417
    sub-float/2addr v2, v5

    .line 418
    div-float v2, v2, v22

    .line 420
    const/high16 v5, 0x42880000    # 68.0f

    .line 422
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 425
    move-result v5

    .line 426
    int-to-float v5, v5

    .line 427
    invoke-virtual {v1, v4, v2, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 430
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-wide v0, 0x77a937e4f1adfd68L

    .line 9
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 20
    iget-boolean v0, p0, Llc/r5;->p:Z

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 25
    iget-object v0, p0, Llc/r5;->c:Ljava/lang/String;

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 30
    return-void
.end method
