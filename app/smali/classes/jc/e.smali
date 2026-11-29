.class public final Ljc/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Landroid/graphics/Paint;

.field public final c:Lcom/google/android/gms/common/api/internal/v;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Ljc/e;->a:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 16
    iput-object v0, p0, Ljc/e;->b:Landroid/graphics/Paint;

    .line 18
    new-instance v0, Lcom/google/android/gms/common/api/internal/v;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object v0, p0, Ljc/e;->c:Lcom/google/android/gms/common/api/internal/v;

    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ljc/e;->a:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljc/d;

    .line 16
    iget-object v1, v1, Ljc/d;->f:Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 18
    if-eqz v1, :cond_0

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    iput v2, v1, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->extraScale:F

    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 30
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ljc/e;->a:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_2

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljc/d;

    .line 16
    iget-object v2, v1, Ljc/d;->f:Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 18
    if-eqz v2, :cond_0

    .line 20
    :goto_1
    move-object v5, p1

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    const/16 v3, 0x1a

    .line 26
    if-lt v2, v3, :cond_1

    .line 28
    iget v2, v1, Ljc/d;->h:F

    .line 30
    iget v3, v1, Ljc/d;->i:F

    .line 32
    iget v4, v1, Ljc/d;->j:F

    .line 34
    iget v1, v1, Ljc/d;->k:F

    .line 36
    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/graphics/Canvas;->clipOutRect(FFFF)Z

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget v6, v1, Ljc/d;->h:F

    .line 42
    iget v7, v1, Ljc/d;->i:F

    .line 44
    iget v8, v1, Ljc/d;->j:F

    .line 46
    iget v9, v1, Ljc/d;->k:F

    .line 48
    sget-object v10, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 50
    move-object v5, p1

    .line 51
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    .line 54
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 56
    move-object p1, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-void
.end method

.method public final c(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/graphics/Canvas;Lac/u4;J)Z
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    iget-object v3, v1, Ljc/e;->b:Landroid/graphics/Paint;

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 12
    move-result-object v4

    .line 13
    iget-object v5, v1, Ljc/e;->a:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_0

    .line 21
    if-nez v4, :cond_1

    .line 23
    :cond_0
    const/16 v16, 0x0

    .line 25
    goto/16 :goto_b

    .line 27
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    .line 34
    move-result v8

    .line 35
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 38
    move-result v9

    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 42
    move-result-object v10

    .line 43
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 46
    move-result-object v10

    .line 47
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 49
    iget-boolean v11, v2, Lac/u4;->f:Z

    .line 51
    iget v12, v2, Lac/u4;->d:I

    .line 53
    if-eqz v11, :cond_2

    .line 55
    const/high16 v11, 0x41a00000    # 20.0f

    .line 57
    mul-float/2addr v11, v10

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v11, 0x0

    .line 60
    :goto_0
    iget-boolean v14, v2, Lac/u4;->e:Z

    .line 62
    if-eqz v14, :cond_3

    .line 64
    const/high16 v14, 0x40600000    # 3.5f

    .line 66
    mul-float/2addr v10, v14

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 v10, 0x0

    .line 69
    :goto_1
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    .line 72
    move-result v14

    .line 73
    const/high16 v15, 0x40400000    # 3.0f

    .line 75
    div-float/2addr v14, v15

    .line 76
    const/16 v16, 0x0

    .line 78
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 81
    move-result v7

    .line 82
    int-to-float v7, v7

    .line 83
    move/from16 v17, v15

    .line 85
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 88
    move-result v15

    .line 89
    int-to-float v15, v15

    .line 90
    move/from16 v13, v16

    .line 92
    :goto_2
    :try_start_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 95
    move-result v1

    .line 96
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-ge v13, v1, :cond_c

    .line 98
    :try_start_1
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljc/d;

    .line 104
    move-object/from16 v19, v5

    .line 106
    iget-object v5, v1, Ljc/d;->f:Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 108
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v5

    .line 110
    iget-object v5, v1, Ljc/d;->e:Landroid/text/TextPaint;

    .line 112
    if-eqz v16, :cond_4

    .line 114
    move/from16 v25, v8

    .line 116
    move/from16 v24, v10

    .line 118
    move/from16 v16, v13

    .line 120
    move/from16 v20, v14

    .line 122
    :goto_3
    const/16 v18, 0x0

    .line 124
    goto/16 :goto_9

    .line 126
    :cond_4
    move/from16 v16, v13

    .line 128
    move/from16 v20, v14

    .line 130
    :try_start_2
    iget-wide v13, v1, Ljc/d;->g:J

    .line 132
    sub-long v13, p4, v13

    .line 134
    long-to-float v13, v13

    .line 135
    iget v14, v2, Lac/u4;->c:I

    .line 137
    int-to-float v14, v14

    .line 138
    div-float/2addr v13, v14

    .line 139
    invoke-static {v13}, Ljc/g;->b(F)F

    .line 142
    move-result v13

    .line 143
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 146
    move-result v14

    .line 147
    move-object/from16 v21, v5

    .line 149
    iget-boolean v5, v1, Ljc/d;->d:Z

    .line 151
    const/high16 v22, 0x3f800000

    .line 153
    const/high16 v23, 0x40000000

    .line 155
    if-eqz v5, :cond_6

    .line 157
    iget v5, v1, Ljc/d;->h:F

    .line 159
    move/from16 v21, v5

    .line 161
    iget v5, v1, Ljc/d;->j:F

    .line 163
    add-float v5, v21, v5

    .line 165
    div-float v5, v5, v23

    .line 167
    move/from16 v24, v10

    .line 169
    iget v10, v1, Ljc/d;->i:F

    .line 171
    move/from16 v21, v10

    .line 173
    iget v10, v1, Ljc/d;->k:F

    .line 175
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-float v10, v21, v10

    .line 177
    div-float v10, v10, v23

    .line 179
    move/from16 v25, v8

    .line 181
    :try_start_3
    invoke-static {v13, v12}, Ls7/r8;->b(FI)F

    .line 184
    move-result v8

    .line 185
    invoke-virtual {v0, v5, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 188
    invoke-virtual {v0, v8, v8}, Landroid/graphics/Canvas;->scale(FF)V

    .line 191
    iget-boolean v8, v2, Lac/u4;->h:Z

    .line 193
    if-eqz v8, :cond_5

    .line 195
    const/high16 v8, -0x3e900000

    .line 197
    sub-float v22, v22, v13

    .line 199
    mul-float v8, v8, v22

    .line 201
    invoke-virtual {v0, v8}, Landroid/graphics/Canvas;->rotate(F)V

    .line 204
    :cond_5
    neg-float v5, v5

    .line 205
    neg-float v8, v10

    .line 206
    invoke-virtual {v0, v5, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 209
    mul-float v13, v13, v17

    .line 211
    invoke-static {v13}, Ljc/g;->b(F)F

    .line 214
    move-result v5

    .line 215
    int-to-float v8, v9

    .line 216
    mul-float/2addr v5, v8

    .line 217
    float-to-int v5, v5

    .line 218
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 221
    iget v5, v1, Ljc/d;->h:F

    .line 223
    iget v8, v1, Ljc/d;->i:F

    .line 225
    iget v10, v1, Ljc/d;->j:F

    .line 227
    iget v1, v1, Ljc/d;->k:F

    .line 229
    invoke-virtual {v0, v5, v8, v10, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 232
    invoke-virtual {v0, v7, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 235
    invoke-virtual {v4, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 238
    invoke-virtual {v0, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 241
    goto :goto_3

    .line 242
    :catchall_0
    move-exception v0

    .line 243
    :goto_4
    move/from16 v1, v25

    .line 245
    :goto_5
    const/4 v2, 0x0

    .line 246
    goto/16 :goto_a

    .line 248
    :catchall_1
    move-exception v0

    .line 249
    move/from16 v25, v8

    .line 251
    goto :goto_4

    .line 252
    :cond_6
    move/from16 v25, v8

    .line 254
    move/from16 v24, v10

    .line 256
    invoke-static {v13, v12}, Ls7/r8;->a(FI)F

    .line 259
    move-result v5

    .line 260
    invoke-static {v5}, Ljc/g;->b(F)F

    .line 263
    move-result v8

    .line 264
    neg-float v10, v11

    .line 265
    sub-float v13, v22, v5

    .line 267
    mul-float/2addr v13, v10

    .line 268
    const/4 v10, 0x0

    .line 269
    invoke-virtual {v0, v10, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 272
    iget v10, v1, Ljc/d;->h:F

    .line 274
    iget v13, v1, Ljc/d;->j:F

    .line 276
    add-float/2addr v10, v13

    .line 277
    div-float v10, v10, v23

    .line 279
    iget v13, v1, Ljc/d;->l:F

    .line 281
    sub-float v13, v13, v20

    .line 283
    invoke-static {v0, v2, v10, v13, v5}, Ljc/g;->c(Landroid/graphics/Canvas;Lac/u4;FFF)V

    .line 286
    const/16 v18, 0x0

    .line 288
    cmpl-float v5, v24, v18

    .line 290
    if-lez v5, :cond_9

    .line 292
    cmpg-float v5, v8, v22

    .line 294
    if-gez v5, :cond_9

    .line 296
    sub-float v22, v22, v8

    .line 298
    if-eqz v21, :cond_7

    .line 300
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Paint;->getAlpha()I

    .line 303
    move-result v5

    .line 304
    goto :goto_6

    .line 305
    :cond_7
    move v5, v9

    .line 306
    :goto_6
    int-to-float v5, v5

    .line 307
    mul-float v5, v5, v22

    .line 309
    float-to-int v5, v5

    .line 310
    const/4 v10, 0x4

    .line 311
    if-le v5, v10, :cond_9

    .line 313
    if-eqz v21, :cond_8

    .line 315
    move-object/from16 v10, v21

    .line 317
    goto :goto_7

    .line 318
    :cond_8
    move-object v10, v6

    .line 319
    :goto_7
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 322
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 325
    mul-float v10, v24, v22

    .line 327
    invoke-static {v10}, Ljc/g;->a(F)Landroid/graphics/BlurMaskFilter;

    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 334
    iget-object v5, v1, Ljc/d;->c:Ljava/lang/String;

    .line 336
    iget v10, v1, Ljc/d;->h:F

    .line 338
    iget v13, v1, Ljc/d;->l:F

    .line 340
    invoke-virtual {v0, v5, v10, v13, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 343
    :cond_9
    const v5, 0x3e4ccccd    # 0.2f

    .line 346
    cmpg-float v10, v8, v5

    .line 348
    if-gtz v10, :cond_a

    .line 350
    move/from16 v10, v18

    .line 352
    goto :goto_8

    .line 353
    :cond_a
    sub-float/2addr v8, v5

    .line 354
    const v5, 0x3f4ccccd    # 0.8f

    .line 357
    div-float v10, v8, v5

    .line 359
    :goto_8
    int-to-float v5, v9

    .line 360
    mul-float/2addr v10, v5

    .line 361
    float-to-int v5, v10

    .line 362
    if-lez v5, :cond_b

    .line 364
    iget v8, v1, Ljc/d;->h:F

    .line 366
    iget v10, v1, Ljc/d;->i:F

    .line 368
    iget v13, v1, Ljc/d;->j:F

    .line 370
    iget v1, v1, Ljc/d;->k:F

    .line 372
    invoke-virtual {v0, v8, v10, v13, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 375
    invoke-virtual {v0, v7, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 378
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 381
    invoke-virtual {v4, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 384
    :cond_b
    invoke-virtual {v0, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 387
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_9
    add-int/lit8 v13, v16, 0x1

    .line 389
    move-object/from16 v5, v19

    .line 391
    move/from16 v14, v20

    .line 393
    move/from16 v10, v24

    .line 395
    move/from16 v8, v25

    .line 397
    goto/16 :goto_2

    .line 399
    :cond_c
    move v1, v8

    .line 400
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 403
    const/4 v2, 0x0

    .line 404
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 407
    const/4 v0, 0x1

    .line 408
    return v0

    .line 409
    :catchall_2
    move-exception v0

    .line 410
    move v1, v8

    .line 411
    goto/16 :goto_5

    .line 413
    :goto_a
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 416
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 419
    throw v0

    .line 420
    :goto_b
    return v16
.end method
