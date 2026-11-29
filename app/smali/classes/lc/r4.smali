.class public final Llc/r4;
.super Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;
.source "SourceFile"


# instance fields
.field public final a:Llc/o4;

.field public final b:I

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public final h:[F

.field public final l:[F

.field public n:F

.field public p:F

.field public r:Z

.field public s:Landroid/animation/ValueAnimator;

.field public final t:Llc/q4;

.field public final v:Llc/q4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x5

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;-><init>(Landroid/content/Context;II)V

    .line 6
    const/16 v0, 0x10

    .line 8
    new-array v1, v0, [F

    .line 10
    iput-object v1, p0, Llc/r4;->c:[F

    .line 12
    new-array v1, v0, [F

    .line 14
    iput-object v1, p0, Llc/r4;->d:[F

    .line 16
    new-array v1, v0, [F

    .line 18
    iput-object v1, p0, Llc/r4;->e:[F

    .line 20
    new-array v0, v0, [F

    .line 22
    iput-object v0, p0, Llc/r4;->f:[F

    .line 24
    const/4 v0, 0x4

    .line 25
    new-array v1, v0, [F

    .line 27
    iput-object v1, p0, Llc/r4;->h:[F

    .line 29
    new-array v0, v0, [F

    .line 31
    iput-object v0, p0, Llc/r4;->l:[F

    .line 33
    new-instance v0, Llc/q4;

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, p0, v1}, Llc/q4;-><init>(Llc/r4;I)V

    .line 39
    iput-object v0, p0, Llc/r4;->t:Llc/q4;

    .line 41
    new-instance v0, Llc/q4;

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {v0, p0, v1}, Llc/q4;-><init>(Llc/r4;I)V

    .line 47
    iput-object v0, p0, Llc/r4;->v:Llc/q4;

    .line 49
    new-instance v0, Llc/o4;

    .line 51
    invoke-direct {v0, p1}, Llc/o4;-><init>(Landroid/content/Context;)V

    .line 54
    iput-object v0, p0, Llc/r4;->a:Llc/o4;

    .line 56
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 58
    iput-object v0, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->nutFx:Llc/o4;

    .line 60
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 67
    move-result p1

    .line 68
    iput p1, p0, Llc/r4;->b:I

    .line 70
    invoke-static {}, Lac/n0;->j()Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_0

    .line 76
    invoke-static {}, Lac/n0;->o()I

    .line 79
    move-result p1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 p1, 0x0

    .line 82
    :goto_0
    iput p1, v0, Llc/o4;->m:I

    .line 84
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Llc/r4;->v:Llc/q4;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    sget-object v1, Lac/n0;->d:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lac/n0;->a:[I

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Llc/r4;->a:Llc/o4;

    .line 24
    invoke-static {}, Lac/n0;->j()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 30
    invoke-static {}, Lac/n0;->o()I

    .line 33
    move-result v1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v1, 0x0

    .line 36
    :goto_1
    iput v1, v0, Llc/o4;->m:I

    .line 38
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Llc/r4;->v:Llc/q4;

    .line 6
    sget-object v1, Lac/n0;->d:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    iget-object v0, p0, Llc/r4;->t:Llc/q4;

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 16
    iget-object v0, p0, Llc/r4;->s:Landroid/animation/ValueAnimator;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Llc/r4;->s:Landroid/animation/ValueAnimator;

    .line 26
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 28
    const/4 v1, 0x0

    .line 29
    iput v1, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX3:F

    .line 31
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_c

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eq v0, v2, :cond_3

    .line 14
    if-eq v0, v3, :cond_1

    .line 16
    const/4 v2, 0x5

    .line 17
    if-eq v0, v2, :cond_0

    .line 19
    goto/16 :goto_5

    .line 21
    :cond_0
    iput-boolean v4, v1, Llc/r4;->r:Z

    .line 23
    goto/16 :goto_5

    .line 25
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 28
    move-result v0

    .line 29
    iget v2, v1, Llc/r4;->n:F

    .line 31
    sub-float/2addr v0, v2

    .line 32
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 35
    move-result v0

    .line 36
    iget v2, v1, Llc/r4;->b:I

    .line 38
    int-to-float v2, v2

    .line 39
    cmpl-float v0, v0, v2

    .line 41
    if-gtz v0, :cond_2

    .line 43
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 46
    move-result v0

    .line 47
    iget v2, v1, Llc/r4;->p:F

    .line 49
    sub-float/2addr v0, v2

    .line 50
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 53
    move-result v0

    .line 54
    iget v2, v1, Llc/r4;->b:I

    .line 56
    int-to-float v2, v2

    .line 57
    cmpl-float v0, v0, v2

    .line 59
    if-lez v0, :cond_d

    .line 61
    :cond_2
    iput-boolean v4, v1, Llc/r4;->r:Z

    .line 63
    goto/16 :goto_5

    .line 65
    :cond_3
    iget-boolean v0, v1, Llc/r4;->r:Z

    .line 67
    if-eqz v0, :cond_d

    .line 69
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 72
    move-result-wide v5

    .line 73
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 76
    move-result-wide v7

    .line 77
    sub-long/2addr v5, v7

    .line 78
    const-wide/16 v7, 0x12c

    .line 80
    cmp-long v0, v5, v7

    .line 82
    if-gez v0, :cond_d

    .line 84
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 87
    move-result v0

    .line 88
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 91
    move-result v5

    .line 92
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 95
    move-result v6

    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 99
    move-result v7

    .line 100
    const/4 v8, 0x0

    .line 101
    const/high16 v9, 0x3f800000

    .line 103
    const/4 v10, 0x3

    .line 104
    const/4 v11, -0x1

    .line 105
    if-eqz v6, :cond_9

    .line 107
    if-nez v7, :cond_4

    .line 109
    goto/16 :goto_3

    .line 111
    :cond_4
    iget-object v12, v1, Llc/r4;->c:[F

    .line 113
    int-to-float v6, v6

    .line 114
    int-to-float v7, v7

    .line 115
    div-float v15, v6, v7

    .line 117
    const/high16 v16, 0x3f800000

    .line 119
    const/high16 v17, 0x43480000

    .line 121
    const/4 v13, 0x0

    .line 122
    const v14, 0x4254851f    # 53.13f

    .line 125
    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    .line 128
    iget-object v12, v1, Llc/r4;->d:[F

    .line 130
    const/high16 v27, 0x3f800000

    .line 132
    const/16 v28, 0x0

    .line 134
    const/16 v19, 0x0

    .line 136
    const/16 v20, 0x0

    .line 138
    const/16 v21, 0x0

    .line 140
    const/high16 v22, 0x42c80000

    .line 142
    const/16 v23, 0x0

    .line 144
    const/16 v24, 0x0

    .line 146
    const/16 v25, 0x0

    .line 148
    const/16 v26, 0x0

    .line 150
    move-object/from16 v18, v12

    .line 152
    invoke-static/range {v18 .. v28}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    .line 155
    iget-object v12, v1, Llc/r4;->e:[F

    .line 157
    invoke-static {v12, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 160
    iget-object v12, v1, Llc/r4;->e:[F

    .line 162
    iget-object v13, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 164
    iget v13, v13, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX2:F

    .line 166
    invoke-static {v12, v4, v8, v13, v8}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 169
    iget-object v14, v1, Llc/r4;->e:[F

    .line 171
    iget-object v12, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 173
    iget v12, v12, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleY:F

    .line 175
    neg-float v12, v12

    .line 176
    const/16 v18, 0x0

    .line 178
    const/16 v19, 0x0

    .line 180
    const/4 v15, 0x0

    .line 181
    const/high16 v17, 0x3f800000

    .line 183
    move/from16 v16, v12

    .line 185
    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 188
    iget-object v12, v1, Llc/r4;->e:[F

    .line 190
    iget-object v13, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 192
    iget v14, v13, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX:F

    .line 194
    neg-float v14, v14

    .line 195
    iget v13, v13, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX3:F

    .line 197
    sub-float v22, v14, v13

    .line 199
    const/high16 v24, 0x3f800000

    .line 201
    const/16 v21, 0x0

    .line 203
    move-object/from16 v20, v12

    .line 205
    invoke-static/range {v20 .. v25}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 208
    iget-object v12, v1, Llc/r4;->e:[F

    .line 210
    const/16 v13, 0xa

    .line 212
    aget v13, v12, v13

    .line 214
    neg-float v13, v13

    .line 215
    const v14, 0x3e4ccccd    # 0.2f

    .line 218
    cmpg-float v13, v13, v14

    .line 220
    if-gez v13, :cond_5

    .line 222
    goto/16 :goto_3

    .line 224
    :cond_5
    iget-object v13, v1, Llc/r4;->f:[F

    .line 226
    iget-object v15, v1, Llc/r4;->d:[F

    .line 228
    const/16 v16, 0x0

    .line 230
    const/16 v18, 0x0

    .line 232
    const/4 v14, 0x0

    .line 233
    move-object/from16 v17, v12

    .line 235
    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 238
    iget-object v12, v1, Llc/r4;->f:[F

    .line 240
    iget-object v13, v1, Llc/r4;->c:[F

    .line 242
    const/16 v22, 0x0

    .line 244
    const/16 v24, 0x0

    .line 246
    const/16 v20, 0x0

    .line 248
    move-object/from16 v23, v12

    .line 250
    move-object/from16 v19, v12

    .line 252
    move-object/from16 v21, v13

    .line 254
    invoke-static/range {v19 .. v24}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 257
    const v12, 0x3f933333

    .line 260
    move v13, v4

    .line 261
    :goto_0
    if-ge v13, v3, :cond_9

    .line 263
    iget-object v14, v1, Llc/r4;->h:[F

    .line 265
    if-nez v13, :cond_6

    .line 267
    const v15, -0x3f266666

    .line 270
    goto :goto_1

    .line 271
    :cond_6
    const v15, 0x40d9999a

    .line 274
    :goto_1
    aput v15, v14, v4

    .line 276
    const/high16 v15, -0x3e980000

    .line 278
    aput v15, v14, v2

    .line 280
    const/high16 v15, -0x3ec00000

    .line 282
    aput v15, v14, v3

    .line 284
    aput v9, v14, v10

    .line 286
    move-object/from16 v18, v14

    .line 288
    iget-object v14, v1, Llc/r4;->l:[F

    .line 290
    iget-object v15, v1, Llc/r4;->f:[F

    .line 292
    const/16 v17, 0x0

    .line 294
    const/16 v19, 0x0

    .line 296
    move-object/from16 v16, v15

    .line 298
    const/4 v15, 0x0

    .line 299
    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 302
    iget-object v14, v1, Llc/r4;->l:[F

    .line 304
    aget v15, v14, v10

    .line 306
    cmpg-float v16, v15, v8

    .line 308
    if-gtz v16, :cond_7

    .line 310
    move/from16 v18, v5

    .line 312
    goto :goto_2

    .line 313
    :cond_7
    aget v16, v14, v4

    .line 315
    div-float v16, v16, v15

    .line 317
    add-float v16, v16, v9

    .line 319
    const/high16 v17, 0x3f000000    # 0.5f

    .line 321
    mul-float v16, v16, v17

    .line 323
    mul-float v16, v16, v6

    .line 325
    aget v14, v14, v2

    .line 327
    div-float/2addr v14, v15

    .line 328
    sub-float v14, v9, v14

    .line 330
    mul-float v14, v14, v17

    .line 332
    mul-float/2addr v14, v7

    .line 333
    const/high16 v17, 0x41080000    # 8.5f

    .line 335
    mul-float v17, v17, v7

    .line 337
    div-float v17, v17, v15

    .line 339
    sub-float v15, v0, v16

    .line 341
    move/from16 v18, v5

    .line 343
    float-to-double v4, v15

    .line 344
    sub-float v14, v18, v14

    .line 346
    float-to-double v14, v14

    .line 347
    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 350
    move-result-wide v4

    .line 351
    double-to-float v4, v4

    .line 352
    div-float v4, v4, v17

    .line 354
    cmpg-float v5, v4, v12

    .line 356
    if-gez v5, :cond_8

    .line 358
    move v12, v4

    .line 359
    move v11, v13

    .line 360
    :cond_8
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 362
    move/from16 v5, v18

    .line 364
    const/4 v4, 0x0

    .line 365
    goto :goto_0

    .line 366
    :cond_9
    :goto_3
    if-ltz v11, :cond_d

    .line 368
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0, v10}, Landroid/view/MotionEvent;->setAction(I)V

    .line 375
    invoke-super {v1, v0}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 378
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 381
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->cancelAnimatons()V

    .line 384
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->cancelIdleAnimation()V

    .line 387
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 389
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 392
    move-result v0

    .line 393
    const/high16 v4, 0x40000000    # 2.0f

    .line 395
    mul-float/2addr v0, v4

    .line 396
    sub-float/2addr v0, v9

    .line 397
    const v4, 0x3ee66666    # 0.45f

    .line 400
    mul-float/2addr v0, v4

    .line 401
    iget-object v4, v1, Llc/r4;->a:Llc/o4;

    .line 403
    monitor-enter v4

    .line 404
    :try_start_0
    iput v11, v4, Llc/o4;->k:I

    .line 406
    iput v0, v4, Llc/o4;->l:F

    .line 408
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    .line 409
    const-wide v4, 0x77a93845f1adfd68L

    .line 414
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 417
    move-result-object v0

    .line 418
    invoke-static {v1, v0}, Lec/b;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 421
    iget-object v0, v1, Llc/r4;->s:Landroid/animation/ValueAnimator;

    .line 423
    if-eqz v0, :cond_a

    .line 425
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 428
    const/4 v0, 0x0

    .line 429
    iput-object v0, v1, Llc/r4;->s:Landroid/animation/ValueAnimator;

    .line 431
    :cond_a
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 433
    iput v8, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX3:F

    .line 435
    if-nez v11, :cond_b

    .line 437
    goto :goto_4

    .line 438
    :cond_b
    const/high16 v9, -0x40800000

    .line 440
    :goto_4
    new-array v0, v3, [F

    .line 442
    fill-array-data v0, :array_0

    .line 445
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 448
    move-result-object v0

    .line 449
    iput-object v0, v1, Llc/r4;->s:Landroid/animation/ValueAnimator;

    .line 451
    const-wide/16 v3, 0x2bc

    .line 453
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 456
    iget-object v0, v1, Llc/r4;->s:Landroid/animation/ValueAnimator;

    .line 458
    new-instance v3, Llc/p4;

    .line 460
    const/4 v4, 0x0

    .line 461
    invoke-direct {v3, v1, v9, v4}, Llc/p4;-><init>(Ljava/lang/Object;FI)V

    .line 464
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 467
    iget-object v0, v1, Llc/r4;->s:Landroid/animation/ValueAnimator;

    .line 469
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 472
    iget-object v0, v1, Llc/r4;->t:Llc/q4;

    .line 474
    const-wide/16 v3, 0x44c

    .line 476
    invoke-static {v0, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 479
    return v2

    .line 480
    :catchall_0
    move-exception v0

    .line 481
    :try_start_1
    monitor-exit v4

    .line 482
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 483
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 486
    move-result v0

    .line 487
    iput v0, v1, Llc/r4;->n:F

    .line 489
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 492
    move-result v0

    .line 493
    iput v0, v1, Llc/r4;->p:F

    .line 495
    iput-boolean v2, v1, Llc/r4;->r:Z

    .line 497
    iget-object v0, v1, Llc/r4;->t:Llc/q4;

    .line 499
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 502
    :cond_d
    :goto_5
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 505
    move-result v0

    .line 506
    return v0

    .line 507
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
