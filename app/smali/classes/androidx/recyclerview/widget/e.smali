.class public abstract Landroidx/recyclerview/widget/e;
.super Landroidx/recyclerview/widget/d;
.source "SourceFile"


# instance fields
.field private additionalViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private canScrollVertically:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/d;-><init>(IIZ)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    const/4 p2, 0x4

    .line 7
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    iput-object p1, p0, Landroidx/recyclerview/widget/e;->additionalViews:Ljava/util/ArrayList;

    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Landroidx/recyclerview/widget/e;->canScrollVertically:Z

    .line 15
    return-void
.end method


# virtual methods
.method public calculateItemBorders([III)[I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 4
    array-length v1, p1

    .line 5
    add-int/lit8 v2, p2, 0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 9
    array-length v1, p1

    .line 10
    sub-int/2addr v1, v0

    .line 11
    aget v1, p1, v1

    .line 13
    if-eq v1, p3, :cond_1

    .line 15
    :cond_0
    add-int/lit8 p1, p2, 0x1

    .line 17
    new-array p1, p1, [I

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    aput v1, p1, v1

    .line 22
    :goto_0
    if-gt v0, p2, :cond_2

    .line 24
    int-to-float v1, v0

    .line 25
    int-to-float v2, p2

    .line 26
    div-float/2addr v1, v2

    .line 27
    int-to-float v2, p3

    .line 28
    mul-float/2addr v1, v2

    .line 29
    float-to-double v1, v1

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 33
    move-result-wide v1

    .line 34
    double-to-int v1, v1

    .line 35
    aput v1, p1, v0

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-object p1
.end method

.method public canScrollVertically()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/e;->canScrollVertically:Z

    .line 3
    return v0
.end method

.method public abstract hasSiblingChild(I)Z
.end method

.method public layoutChunk(Landroidx/recyclerview/widget/l;Ln4/k1;Ln4/k0;Ln4/j0;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    move-object/from16 v8, p3

    .line 9
    move-object/from16 v9, p4

    .line 11
    iget-object v1, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 13
    invoke-virtual {v1}, Ln4/p0;->i()I

    .line 16
    move-result v10

    .line 17
    iget v1, v8, Ln4/k0;->e:I

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x1

    .line 21
    if-ne v1, v12, :cond_0

    .line 23
    move v13, v12

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v13, v11

    .line 26
    :goto_0
    iput v11, v9, Ln4/j0;->a:I

    .line 28
    iget v1, v8, Ln4/k0;->d:I

    .line 30
    iget-boolean v2, v0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 32
    const/4 v14, -0x1

    .line 33
    if-eqz v2, :cond_5

    .line 35
    iget v2, v8, Ln4/k0;->f:I

    .line 37
    if-eq v2, v14, :cond_5

    .line 39
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/e;->hasSiblingChild(I)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_5

    .line 45
    iget v2, v8, Ln4/k0;->d:I

    .line 47
    add-int/2addr v2, v12

    .line 48
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_5

    .line 54
    iget v2, v8, Ln4/k0;->d:I

    .line 56
    add-int/2addr v2, v12

    .line 57
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/e;->hasSiblingChild(I)Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 63
    iget v2, v8, Ln4/k0;->d:I

    .line 65
    add-int/lit8 v2, v2, 0x3

    .line 67
    iput v2, v8, Ln4/k0;->d:I

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget v2, v8, Ln4/k0;->d:I

    .line 72
    add-int/lit8 v2, v2, 0x2

    .line 74
    iput v2, v8, Ln4/k0;->d:I

    .line 76
    :goto_1
    iget v2, v8, Ln4/k0;->d:I

    .line 78
    move v3, v2

    .line 79
    :goto_2
    if-le v3, v1, :cond_4

    .line 81
    invoke-virtual {v8, v6}, Ln4/k0;->c(Landroidx/recyclerview/widget/l;)Landroid/view/View;

    .line 84
    move-result-object v4

    .line 85
    if-nez v4, :cond_2

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    iget-object v5, v0, Landroidx/recyclerview/widget/e;->additionalViews:Ljava/util/ArrayList;

    .line 90
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    if-eq v3, v2, :cond_3

    .line 95
    iget-object v5, v0, Landroidx/recyclerview/widget/d;->mDecorInsets:Landroid/graphics/Rect;

    .line 97
    invoke-virtual {v0, v4, v5}, Landroidx/recyclerview/widget/k;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 100
    invoke-virtual {v0, v4, v10, v11}, Landroidx/recyclerview/widget/e;->measureChild(Landroid/view/View;IZ)V

    .line 103
    iget-object v5, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 105
    invoke-virtual {v5, v4}, Ln4/p0;->b(Landroid/view/View;)I

    .line 108
    move-result v4

    .line 109
    iget v5, v8, Ln4/k0;->b:I

    .line 111
    sub-int/2addr v5, v4

    .line 112
    iput v5, v8, Ln4/k0;->b:I

    .line 114
    iget v5, v8, Ln4/k0;->c:I

    .line 116
    add-int/2addr v5, v4

    .line 117
    iput v5, v8, Ln4/k0;->c:I

    .line 119
    :cond_3
    :goto_3
    add-int/lit8 v3, v3, -0x1

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    iput v2, v8, Ln4/k0;->d:I

    .line 124
    :cond_5
    move v1, v12

    .line 125
    :goto_4
    if-eqz v1, :cond_23

    .line 127
    iget v1, v0, Landroidx/recyclerview/widget/d;->mSpanCount:I

    .line 129
    iget-object v2, v0, Landroidx/recyclerview/widget/e;->additionalViews:Ljava/util/ArrayList;

    .line 131
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 134
    move-result v2

    .line 135
    xor-int/2addr v2, v12

    .line 136
    move v15, v2

    .line 137
    move v2, v11

    .line 138
    :cond_6
    :goto_5
    iget v3, v0, Landroidx/recyclerview/widget/d;->mSpanCount:I

    .line 140
    if-ge v2, v3, :cond_a

    .line 142
    invoke-virtual {v8, v7}, Ln4/k0;->b(Ln4/k1;)Z

    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_a

    .line 148
    if-lez v1, :cond_a

    .line 150
    iget v3, v8, Ln4/k0;->d:I

    .line 152
    invoke-virtual {v0, v6, v7, v3}, Landroidx/recyclerview/widget/d;->getSpanSize(Landroidx/recyclerview/widget/l;Ln4/k1;I)I

    .line 155
    move-result v4

    .line 156
    sub-int/2addr v1, v4

    .line 157
    if-gez v1, :cond_7

    .line 159
    goto :goto_7

    .line 160
    :cond_7
    iget-object v4, v0, Landroidx/recyclerview/widget/e;->additionalViews:Ljava/util/ArrayList;

    .line 162
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_8

    .line 168
    iget-object v4, v0, Landroidx/recyclerview/widget/e;->additionalViews:Ljava/util/ArrayList;

    .line 170
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Landroid/view/View;

    .line 176
    iget-object v5, v0, Landroidx/recyclerview/widget/e;->additionalViews:Ljava/util/ArrayList;

    .line 178
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 181
    iget v5, v8, Ln4/k0;->d:I

    .line 183
    sub-int/2addr v5, v12

    .line 184
    iput v5, v8, Ln4/k0;->d:I

    .line 186
    goto :goto_6

    .line 187
    :cond_8
    invoke-virtual {v8, v6}, Ln4/k0;->c(Landroidx/recyclerview/widget/l;)Landroid/view/View;

    .line 190
    move-result-object v4

    .line 191
    :goto_6
    if-nez v4, :cond_9

    .line 193
    goto :goto_7

    .line 194
    :cond_9
    iget-object v5, v0, Landroidx/recyclerview/widget/d;->mSet:[Landroid/view/View;

    .line 196
    aput-object v4, v5, v2

    .line 198
    add-int/lit8 v2, v2, 0x1

    .line 200
    iget v4, v8, Ln4/k0;->f:I

    .line 202
    if-ne v4, v14, :cond_6

    .line 204
    if-gtz v1, :cond_6

    .line 206
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/e;->hasSiblingChild(I)Z

    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_6

    .line 212
    move v15, v12

    .line 213
    goto :goto_5

    .line 214
    :cond_a
    :goto_7
    if-nez v2, :cond_b

    .line 216
    iput-boolean v12, v9, Ln4/j0;->b:Z

    .line 218
    return-void

    .line 219
    :cond_b
    invoke-virtual {v0, v6, v7, v2, v13}, Landroidx/recyclerview/widget/d;->assignSpans(Landroidx/recyclerview/widget/l;Ln4/k1;IZ)V

    .line 222
    const/4 v1, 0x0

    .line 223
    move v3, v11

    .line 224
    move v4, v3

    .line 225
    :goto_8
    if-ge v3, v2, :cond_11

    .line 227
    iget-object v5, v0, Landroidx/recyclerview/widget/d;->mSet:[Landroid/view/View;

    .line 229
    aget-object v5, v5, v3

    .line 231
    iget-object v14, v8, Ln4/k0;->k:Ljava/util/List;

    .line 233
    if-nez v14, :cond_d

    .line 235
    if-eqz v13, :cond_c

    .line 237
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/k;->addView(Landroid/view/View;)V

    .line 240
    goto :goto_9

    .line 241
    :cond_c
    invoke-virtual {v0, v5, v11}, Landroidx/recyclerview/widget/k;->addView(Landroid/view/View;I)V

    .line 244
    goto :goto_9

    .line 245
    :cond_d
    if-eqz v13, :cond_e

    .line 247
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/k;->addDisappearingView(Landroid/view/View;)V

    .line 250
    goto :goto_9

    .line 251
    :cond_e
    invoke-virtual {v0, v5, v11}, Landroidx/recyclerview/widget/k;->addDisappearingView(Landroid/view/View;I)V

    .line 254
    :goto_9
    iget-object v14, v0, Landroidx/recyclerview/widget/d;->mDecorInsets:Landroid/graphics/Rect;

    .line 256
    invoke-virtual {v0, v5, v14}, Landroidx/recyclerview/widget/k;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 259
    invoke-virtual {v0, v5, v10, v11}, Landroidx/recyclerview/widget/e;->measureChild(Landroid/view/View;IZ)V

    .line 262
    iget-object v14, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 264
    invoke-virtual {v14, v5}, Ln4/p0;->b(Landroid/view/View;)I

    .line 267
    move-result v14

    .line 268
    if-le v14, v4, :cond_f

    .line 270
    move v4, v14

    .line 271
    :cond_f
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 274
    move-result-object v14

    .line 275
    check-cast v14, Ln4/v;

    .line 277
    iget-object v12, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 279
    invoke-virtual {v12, v5}, Ln4/p0;->c(Landroid/view/View;)I

    .line 282
    move-result v5

    .line 283
    int-to-float v5, v5

    .line 284
    const/high16 v12, 0x3f800000    # 1.0f

    .line 286
    mul-float/2addr v5, v12

    .line 287
    iget v12, v14, Ln4/v;->f:I

    .line 289
    int-to-float v12, v12

    .line 290
    div-float/2addr v5, v12

    .line 291
    cmpl-float v12, v5, v1

    .line 293
    if-lez v12, :cond_10

    .line 295
    move v1, v5

    .line 296
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 298
    const/4 v12, 0x1

    .line 299
    const/4 v14, -0x1

    .line 300
    goto :goto_8

    .line 301
    :cond_11
    move v1, v11

    .line 302
    :goto_a
    if-ge v1, v2, :cond_13

    .line 304
    iget-object v3, v0, Landroidx/recyclerview/widget/d;->mSet:[Landroid/view/View;

    .line 306
    aget-object v3, v3, v1

    .line 308
    iget-object v5, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 310
    invoke-virtual {v5, v3}, Ln4/p0;->b(Landroid/view/View;)I

    .line 313
    move-result v5

    .line 314
    if-eq v5, v4, :cond_12

    .line 316
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 319
    move-result-object v5

    .line 320
    check-cast v5, Ln4/v;

    .line 322
    iget-object v12, v5, Ln4/b1;->b:Landroid/graphics/Rect;

    .line 324
    iget v14, v12, Landroid/graphics/Rect;->top:I

    .line 326
    iget v11, v12, Landroid/graphics/Rect;->bottom:I

    .line 328
    add-int/2addr v14, v11

    .line 329
    iget v11, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 331
    add-int/2addr v14, v11

    .line 332
    iget v11, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 334
    add-int/2addr v14, v11

    .line 335
    iget v11, v12, Landroid/graphics/Rect;->left:I

    .line 337
    iget v12, v12, Landroid/graphics/Rect;->right:I

    .line 339
    add-int/2addr v11, v12

    .line 340
    iget v12, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 342
    add-int/2addr v11, v12

    .line 343
    iget v12, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 345
    add-int/2addr v11, v12

    .line 346
    iget-object v12, v0, Landroidx/recyclerview/widget/d;->mCachedBorders:[I

    .line 348
    move/from16 v16, v1

    .line 350
    iget v1, v5, Ln4/v;->f:I

    .line 352
    aget v1, v12, v1

    .line 354
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 356
    const/high16 v12, 0x40000000

    .line 358
    const/4 v6, 0x0

    .line 359
    invoke-static {v1, v12, v11, v5, v6}, Landroidx/recyclerview/widget/k;->getChildMeasureSpec(IIIIZ)I

    .line 362
    move-result v1

    .line 363
    sub-int v5, v4, v14

    .line 365
    invoke-static {v5, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 368
    move-result v5

    .line 369
    const/4 v11, 0x1

    .line 370
    invoke-virtual {v0, v3, v1, v5, v11}, Landroidx/recyclerview/widget/d;->measureChildWithDecorationsAndMargin(Landroid/view/View;IIZ)V

    .line 373
    goto :goto_b

    .line 374
    :cond_12
    move/from16 v16, v1

    .line 376
    move v6, v11

    .line 377
    :goto_b
    add-int/lit8 v1, v16, 0x1

    .line 379
    move v11, v6

    .line 380
    move-object/from16 v6, p1

    .line 382
    goto :goto_a

    .line 383
    :cond_13
    move v6, v11

    .line 384
    iget-object v1, v0, Landroidx/recyclerview/widget/d;->mSet:[Landroid/view/View;

    .line 386
    aget-object v1, v1, v6

    .line 388
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/e;->shouldLayoutChildFromOpositeSide(Landroid/view/View;)Z

    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_14

    .line 394
    iget v3, v8, Ln4/k0;->f:I

    .line 396
    const/4 v5, -0x1

    .line 397
    if-eq v3, v5, :cond_15

    .line 399
    goto :goto_c

    .line 400
    :cond_14
    const/4 v5, -0x1

    .line 401
    :goto_c
    if-nez v1, :cond_1c

    .line 403
    iget v1, v8, Ln4/k0;->f:I

    .line 405
    const/4 v11, 0x1

    .line 406
    if-ne v1, v11, :cond_1c

    .line 408
    :cond_15
    iget v1, v8, Ln4/k0;->f:I

    .line 410
    if-ne v1, v5, :cond_16

    .line 412
    iget v1, v8, Ln4/k0;->b:I

    .line 414
    iget v3, v9, Ln4/j0;->a:I

    .line 416
    sub-int/2addr v1, v3

    .line 417
    sub-int v3, v1, v4

    .line 419
    move v5, v1

    .line 420
    move v1, v6

    .line 421
    goto :goto_d

    .line 422
    :cond_16
    iget v1, v8, Ln4/k0;->b:I

    .line 424
    iget v3, v9, Ln4/j0;->a:I

    .line 426
    add-int/2addr v3, v1

    .line 427
    add-int v1, v3, v4

    .line 429
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getWidth()I

    .line 432
    move-result v5

    .line 433
    move/from16 v18, v5

    .line 435
    move v5, v1

    .line 436
    move/from16 v1, v18

    .line 438
    :goto_d
    add-int/lit8 v2, v2, -0x1

    .line 440
    move v11, v2

    .line 441
    :goto_e
    if-ltz v11, :cond_1b

    .line 443
    iget-object v2, v0, Landroidx/recyclerview/widget/d;->mSet:[Landroid/view/View;

    .line 445
    aget-object v2, v2, v11

    .line 447
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 450
    move-result-object v12

    .line 451
    check-cast v12, Ln4/v;

    .line 453
    iget-object v14, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 455
    invoke-virtual {v14, v2}, Ln4/p0;->c(Landroid/view/View;)I

    .line 458
    move-result v14

    .line 459
    iget v6, v8, Ln4/k0;->f:I

    .line 461
    const/4 v0, 0x1

    .line 462
    if-ne v6, v0, :cond_17

    .line 464
    sub-int/2addr v1, v14

    .line 465
    :cond_17
    add-int/2addr v14, v1

    .line 466
    move-object v0, v2

    .line 467
    move v2, v1

    .line 468
    move-object v1, v0

    .line 469
    move-object/from16 v0, p0

    .line 471
    move v6, v4

    .line 472
    move v4, v14

    .line 473
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/k;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 476
    iget v14, v8, Ln4/k0;->f:I

    .line 478
    move-object/from16 v16, v1

    .line 480
    const/4 v1, -0x1

    .line 481
    if-ne v14, v1, :cond_18

    .line 483
    move v1, v4

    .line 484
    goto :goto_f

    .line 485
    :cond_18
    move v1, v2

    .line 486
    :goto_f
    iget-object v2, v12, Ln4/b1;->a:Landroidx/recyclerview/widget/q;

    .line 488
    invoke-virtual {v2}, Landroidx/recyclerview/widget/q;->isRemoved()Z

    .line 491
    move-result v2

    .line 492
    if-nez v2, :cond_19

    .line 494
    iget-object v2, v12, Ln4/b1;->a:Landroidx/recyclerview/widget/q;

    .line 496
    invoke-virtual {v2}, Landroidx/recyclerview/widget/q;->isUpdated()Z

    .line 499
    move-result v2

    .line 500
    if-eqz v2, :cond_1a

    .line 502
    :cond_19
    const/4 v2, 0x1

    .line 503
    iput-boolean v2, v9, Ln4/j0;->c:Z

    .line 505
    :cond_1a
    iget-boolean v2, v9, Ln4/j0;->d:Z

    .line 507
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->hasFocusable()Z

    .line 510
    move-result v4

    .line 511
    or-int/2addr v2, v4

    .line 512
    iput-boolean v2, v9, Ln4/j0;->d:Z

    .line 514
    add-int/lit8 v11, v11, -0x1

    .line 516
    move v4, v6

    .line 517
    const/4 v6, 0x0

    .line 518
    goto :goto_e

    .line 519
    :cond_1b
    move/from16 v16, v4

    .line 521
    :goto_10
    const/4 v1, 0x1

    .line 522
    goto/16 :goto_17

    .line 524
    :cond_1c
    move v6, v4

    .line 525
    iget v1, v8, Ln4/k0;->f:I

    .line 527
    const/4 v5, -0x1

    .line 528
    if-ne v1, v5, :cond_1d

    .line 530
    iget v1, v8, Ln4/k0;->b:I

    .line 532
    iget v3, v9, Ln4/j0;->a:I

    .line 534
    sub-int/2addr v1, v3

    .line 535
    sub-int v3, v1, v6

    .line 537
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getWidth()I

    .line 540
    move-result v4

    .line 541
    :goto_11
    move v5, v1

    .line 542
    goto :goto_12

    .line 543
    :cond_1d
    iget v1, v8, Ln4/k0;->b:I

    .line 545
    iget v3, v9, Ln4/j0;->a:I

    .line 547
    add-int/2addr v3, v1

    .line 548
    add-int v1, v3, v6

    .line 550
    const/4 v4, 0x0

    .line 551
    goto :goto_11

    .line 552
    :goto_12
    const/4 v11, 0x0

    .line 553
    :goto_13
    if-ge v11, v2, :cond_22

    .line 555
    iget-object v1, v0, Landroidx/recyclerview/widget/d;->mSet:[Landroid/view/View;

    .line 557
    aget-object v1, v1, v11

    .line 559
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 562
    move-result-object v12

    .line 563
    check-cast v12, Ln4/v;

    .line 565
    iget-object v14, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 567
    invoke-virtual {v14, v1}, Ln4/p0;->c(Landroid/view/View;)I

    .line 570
    move-result v14

    .line 571
    iget v0, v8, Ln4/k0;->f:I

    .line 573
    move/from16 v16, v6

    .line 575
    const/4 v6, -0x1

    .line 576
    if-ne v0, v6, :cond_1e

    .line 578
    sub-int/2addr v4, v14

    .line 579
    :cond_1e
    add-int/2addr v14, v4

    .line 580
    move v0, v14

    .line 581
    move v14, v2

    .line 582
    move v2, v4

    .line 583
    move v4, v0

    .line 584
    move-object/from16 v0, p0

    .line 586
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/k;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 589
    iget v6, v8, Ln4/k0;->f:I

    .line 591
    move-object/from16 v17, v1

    .line 593
    const/4 v1, 0x1

    .line 594
    if-ne v6, v1, :cond_1f

    .line 596
    goto :goto_14

    .line 597
    :cond_1f
    move v4, v2

    .line 598
    :goto_14
    iget-object v1, v12, Ln4/b1;->a:Landroidx/recyclerview/widget/q;

    .line 600
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q;->isRemoved()Z

    .line 603
    move-result v1

    .line 604
    if-nez v1, :cond_20

    .line 606
    iget-object v1, v12, Ln4/b1;->a:Landroidx/recyclerview/widget/q;

    .line 608
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q;->isUpdated()Z

    .line 611
    move-result v1

    .line 612
    if-eqz v1, :cond_21

    .line 614
    :cond_20
    const/4 v1, 0x1

    .line 615
    goto :goto_15

    .line 616
    :cond_21
    const/4 v1, 0x1

    .line 617
    goto :goto_16

    .line 618
    :goto_15
    iput-boolean v1, v9, Ln4/j0;->c:Z

    .line 620
    :goto_16
    iget-boolean v2, v9, Ln4/j0;->d:Z

    .line 622
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->hasFocusable()Z

    .line 625
    move-result v6

    .line 626
    or-int/2addr v2, v6

    .line 627
    iput-boolean v2, v9, Ln4/j0;->d:Z

    .line 629
    add-int/lit8 v11, v11, 0x1

    .line 631
    move v2, v14

    .line 632
    move/from16 v6, v16

    .line 634
    goto :goto_13

    .line 635
    :cond_22
    move/from16 v16, v6

    .line 637
    goto :goto_10

    .line 638
    :goto_17
    iget v2, v9, Ln4/j0;->a:I

    .line 640
    add-int v2, v2, v16

    .line 642
    iput v2, v9, Ln4/j0;->a:I

    .line 644
    iget-object v2, v0, Landroidx/recyclerview/widget/d;->mSet:[Landroid/view/View;

    .line 646
    const/4 v3, 0x0

    .line 647
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 650
    move-object/from16 v6, p1

    .line 652
    move v12, v1

    .line 653
    move v1, v15

    .line 654
    const/4 v11, 0x0

    .line 655
    const/4 v14, -0x1

    .line 656
    goto/16 :goto_4

    .line 658
    :cond_23
    return-void
.end method

.method public measureChild(Landroid/view/View;IZ)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ln4/v;

    .line 7
    iget-object v1, v0, Ln4/b1;->b:Landroid/graphics/Rect;

    .line 9
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 11
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 13
    add-int/2addr v2, v3

    .line 14
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16
    add-int/2addr v2, v3

    .line 17
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 19
    add-int/2addr v2, v3

    .line 20
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 22
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 24
    add-int/2addr v3, v1

    .line 25
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 27
    add-int/2addr v3, v1

    .line 28
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 30
    add-int/2addr v3, v1

    .line 31
    iget-object v1, p0, Landroidx/recyclerview/widget/d;->mCachedBorders:[I

    .line 33
    iget v4, v0, Ln4/v;->f:I

    .line 35
    aget v1, v1, v4

    .line 37
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static {v1, p2, v3, v4, v5}, Landroidx/recyclerview/widget/k;->getChildMeasureSpec(IIIIZ)I

    .line 43
    move-result p2

    .line 44
    iget-object v1, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 46
    invoke-virtual {v1}, Ln4/p0;->k()I

    .line 49
    move-result v1

    .line 50
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getHeightMode()I

    .line 53
    move-result v3

    .line 54
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-static {v1, v3, v2, v0, v4}, Landroidx/recyclerview/widget/k;->getChildMeasureSpec(IIIIZ)I

    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/recyclerview/widget/d;->measureChildWithDecorationsAndMargin(Landroid/view/View;IIZ)V

    .line 64
    return-void
.end method

.method public recycleViewsFromStart(Landroidx/recyclerview/widget/l;II)V
    .locals 5

    .line 1
    if-gez p2, :cond_0

    .line 3
    goto :goto_4

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 7
    move-result p3

    .line 8
    iget-boolean v0, p0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 10
    if-eqz v0, :cond_3

    .line 12
    add-int/lit8 p3, p3, -0x1

    .line 14
    move v0, p3

    .line 15
    :goto_0
    if-ltz v0, :cond_6

    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/k;->getChildAt(I)Landroid/view/View;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ln4/b1;

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 30
    move-result v3

    .line 31
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33
    add-int/2addr v3, v2

    .line 34
    if-gt v3, p2, :cond_2

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, v2

    .line 45
    if-le v1, p2, :cond_1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    invoke-virtual {p0, p1, p3, v0}, Landroidx/recyclerview/widget/f;->recycleChildren(Landroidx/recyclerview/widget/l;II)V

    .line 54
    return-void

    .line 55
    :cond_3
    const/4 v0, 0x0

    .line 56
    move v1, v0

    .line 57
    :goto_2
    if-ge v1, p3, :cond_6

    .line 59
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/k;->getChildAt(I)Landroid/view/View;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ln4/b1;

    .line 69
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 72
    move-result v4

    .line 73
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 75
    add-int/2addr v4, v3

    .line 76
    if-gt v4, p2, :cond_5

    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 81
    move-result v3

    .line 82
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 85
    move-result v2

    .line 86
    add-int/2addr v2, v3

    .line 87
    if-le v2, p2, :cond_4

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    :goto_3
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/f;->recycleChildren(Landroidx/recyclerview/widget/l;II)V

    .line 96
    :cond_6
    :goto_4
    return-void
.end method

.method public setCanScrollVertically(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/recyclerview/widget/e;->canScrollVertically:Z

    .line 3
    return-void
.end method

.method public abstract shouldLayoutChildFromOpositeSide(Landroid/view/View;)Z
.end method
