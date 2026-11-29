.class public final Lbc/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:F

.field public final B:[I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public final a:Lbc/b;

.field public final b:Lbc/p;

.field public c:Lbc/g;

.field public d:Landroid/view/ViewGroup;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:[Landroid/view/View;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:Landroid/animation/ValueAnimator;

.field public r:Lj1/k;

.field public s:Z

.field public t:Landroid/graphics/Paint;

.field public u:F

.field public v:F

.field public w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/RectF;

.field public final y:Landroid/graphics/Rect;

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lbc/b;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lbc/b;->a:I

    .line 12
    const v1, 0x33000a26

    .line 15
    iput v1, v0, Lbc/b;->b:I

    .line 17
    new-instance v1, Landroid/graphics/Paint;

    .line 19
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 22
    iput-object v1, v0, Lbc/b;->c:Ljava/lang/Object;

    .line 24
    const/4 v1, 0x2

    .line 25
    new-array v1, v1, [I

    .line 27
    iput-object v1, v0, Lbc/b;->g:Ljava/io/Serializable;

    .line 29
    iput-object v0, p0, Lbc/q;->a:Lbc/b;

    .line 31
    new-instance v0, Lbc/p;

    .line 33
    invoke-direct {v0}, Lbc/p;-><init>()V

    .line 36
    iput-object v0, p0, Lbc/q;->b:Lbc/p;

    .line 38
    new-instance v0, Landroid/graphics/RectF;

    .line 40
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 43
    iput-object v0, p0, Lbc/q;->x:Landroid/graphics/RectF;

    .line 45
    new-instance v0, Landroid/graphics/Rect;

    .line 47
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 50
    iput-object v0, p0, Lbc/q;->y:Landroid/graphics/Rect;

    .line 52
    const/4 v0, 0x2

    .line 53
    new-array v0, v0, [I

    .line 55
    iput-object v0, p0, Lbc/q;->B:[I

    .line 57
    return-void
.end method

.method public static g(Landroid/view/View;FF)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    cmpg-float v0, v0, v2

    .line 15
    if-gtz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 21
    move-result v0

    .line 22
    cmpg-float p2, v0, p2

    .line 24
    if-gez p2, :cond_1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    move-result p0

    .line 30
    int-to-float p0, p0

    .line 31
    add-float/2addr v0, p0

    .line 32
    cmpl-float p0, v0, p1

    .line 34
    if-lez p0, :cond_1

    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    :goto_0
    return v1
.end method

.method public static r(Landroid/graphics/RectF;Lorg/telegram/ui/Cells/ChatMessageCell;FFZ)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 4
    move-result v0

    .line 5
    add-float/2addr v0, p2

    .line 6
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableLeft()I

    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    add-float/2addr v0, v1

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 15
    move-result v1

    .line 16
    add-float/2addr v1, p2

    .line 17
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableRight()I

    .line 20
    move-result p2

    .line 21
    int-to-float p2, p2

    .line 22
    add-float/2addr v1, p2

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 26
    move-result p2

    .line 27
    add-float/2addr p2, p3

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 31
    move-result p1

    .line 32
    int-to-float p1, p1

    .line 33
    add-float/2addr p1, p2

    .line 34
    if-eqz p4, :cond_0

    .line 36
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/graphics/RectF;->union(FFFF)V

    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 43
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZIII[Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move/from16 v4, p5

    .line 11
    move/from16 v5, p6

    .line 13
    move/from16 v6, p7

    .line 15
    move-object/from16 v7, p8

    .line 17
    iget-boolean v8, v1, Lbc/q;->h:Z

    .line 19
    if-eqz v8, :cond_0

    .line 21
    invoke-virtual {v1}, Lbc/q;->q()V

    .line 24
    :cond_0
    iput-object v0, v1, Lbc/q;->d:Landroid/view/ViewGroup;

    .line 26
    iput-object v2, v1, Lbc/q;->e:Landroid/view/View;

    .line 28
    invoke-static {}, Lac/d2;->c()V

    .line 31
    sget-boolean v8, Lac/d2;->f:Z

    .line 33
    iget-object v9, v1, Lbc/q;->c:Lbc/g;

    .line 35
    if-eqz v9, :cond_1

    .line 37
    const/4 v9, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v9, 0x0

    .line 40
    :goto_0
    iput-boolean v9, v1, Lbc/q;->j:Z

    .line 42
    if-eqz v0, :cond_2

    .line 44
    if-eqz v2, :cond_2

    .line 46
    if-nez v8, :cond_3

    .line 48
    if-nez v9, :cond_3

    .line 50
    :cond_2
    const/4 v9, 0x0

    .line 51
    goto/16 :goto_10

    .line 53
    :cond_3
    iput-object v3, v1, Lbc/q;->f:Landroid/view/View;

    .line 55
    array-length v9, v7

    .line 56
    new-array v13, v9, [Landroid/view/View;

    .line 58
    array-length v14, v7

    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    :goto_1
    if-ge v15, v14, :cond_7

    .line 63
    aget-object v10, v7, v15

    .line 65
    if-eqz v10, :cond_6

    .line 67
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 70
    move-result-object v11

    .line 71
    if-eq v11, v0, :cond_4

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 77
    move-result v11

    .line 78
    add-int/lit8 v17, v12, 0x1

    .line 80
    :goto_2
    if-lez v12, :cond_5

    .line 82
    add-int/lit8 v18, v12, -0x1

    .line 84
    aget-object v2, v13, v18

    .line 86
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 89
    move-result v2

    .line 90
    if-le v2, v11, :cond_5

    .line 92
    aget-object v2, v13, v18

    .line 94
    aput-object v2, v13, v12

    .line 96
    add-int/lit8 v12, v12, -0x1

    .line 98
    move-object/from16 v2, p2

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    aput-object v10, v13, v12

    .line 103
    move/from16 v12, v17

    .line 105
    :cond_6
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 107
    move-object/from16 v2, p2

    .line 109
    goto :goto_1

    .line 110
    :cond_7
    if-nez v12, :cond_8

    .line 112
    const/4 v13, 0x0

    .line 113
    goto :goto_4

    .line 114
    :cond_8
    if-ne v12, v9, :cond_9

    .line 116
    goto :goto_4

    .line 117
    :cond_9
    invoke-static {v13, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 120
    move-result-object v2

    .line 121
    move-object v13, v2

    .line 122
    check-cast v13, [Landroid/view/View;

    .line 124
    :goto_4
    iput-object v13, v1, Lbc/q;->g:[Landroid/view/View;

    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 129
    move-result v2

    .line 130
    iget-object v7, v1, Lbc/q;->b:Lbc/p;

    .line 132
    iput v2, v7, Lbc/p;->b:I

    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 137
    move-result v2

    .line 138
    iput v2, v7, Lbc/p;->c:I

    .line 140
    iget-object v2, v1, Lbc/q;->e:Landroid/view/View;

    .line 142
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 145
    move-result v2

    .line 146
    iget-object v9, v1, Lbc/q;->e:Landroid/view/View;

    .line 148
    iget-object v10, v1, Lbc/q;->y:Landroid/graphics/Rect;

    .line 150
    invoke-virtual {v9, v10}, Landroid/view/View;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_a

    .line 156
    iget v9, v10, Landroid/graphics/Rect;->top:I

    .line 158
    int-to-float v9, v9

    .line 159
    add-float/2addr v9, v2

    .line 160
    iput v9, v1, Lbc/q;->z:F

    .line 162
    iget v9, v10, Landroid/graphics/Rect;->bottom:I

    .line 164
    int-to-float v9, v9

    .line 165
    add-float/2addr v2, v9

    .line 166
    iput v2, v1, Lbc/q;->A:F

    .line 168
    goto :goto_5

    .line 169
    :cond_a
    iput v2, v1, Lbc/q;->z:F

    .line 171
    iget-object v9, v1, Lbc/q;->e:Landroid/view/View;

    .line 173
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 176
    move-result v9

    .line 177
    int-to-float v9, v9

    .line 178
    add-float/2addr v2, v9

    .line 179
    iput v2, v1, Lbc/q;->A:F

    .line 181
    :goto_5
    iget v2, v1, Lbc/q;->z:F

    .line 183
    const/4 v9, 0x0

    .line 184
    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    .line 187
    move-result v2

    .line 188
    iput v2, v1, Lbc/q;->z:F

    .line 190
    iget v2, v7, Lbc/p;->c:I

    .line 192
    int-to-float v2, v2

    .line 193
    iget v10, v1, Lbc/q;->A:F

    .line 195
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    .line 198
    move-result v2

    .line 199
    iput v2, v1, Lbc/q;->A:F

    .line 201
    iget-boolean v2, v1, Lbc/q;->j:Z

    .line 203
    if-eqz v2, :cond_12

    .line 205
    iget-object v2, v7, Lbc/p;->a:Landroid/graphics/RectF;

    .line 207
    iget-object v10, v1, Lbc/q;->e:Landroid/view/View;

    .line 209
    invoke-virtual {v10}, Landroid/view/View;->getX()F

    .line 212
    move-result v10

    .line 213
    iget-object v11, v1, Lbc/q;->e:Landroid/view/View;

    .line 215
    invoke-virtual {v11}, Landroid/view/View;->getY()F

    .line 218
    move-result v11

    .line 219
    invoke-virtual {v2}, Landroid/graphics/RectF;->setEmpty()V

    .line 222
    instance-of v12, v3, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 224
    const/high16 v13, 0x3f800000

    .line 226
    if-eqz v12, :cond_b

    .line 228
    move-object v12, v3

    .line 229
    check-cast v12, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 231
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 234
    move-result v14

    .line 235
    add-float/2addr v14, v10

    .line 236
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 239
    move-result v15

    .line 240
    add-float/2addr v15, v11

    .line 241
    iget v11, v12, Lorg/telegram/ui/Cells/ChatActionCell;->sideMenuWidth:I

    .line 243
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 246
    move-result v17

    .line 247
    add-int v11, v17, v11

    .line 249
    int-to-float v11, v11

    .line 250
    const/high16 v17, 0x40000000    # 2.0f

    .line 252
    div-float v11, v11, v17

    .line 254
    add-float/2addr v11, v14

    .line 255
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/ChatActionCell;->getBoundsRight()I

    .line 258
    move-result v12

    .line 259
    int-to-float v12, v12

    .line 260
    add-float/2addr v14, v12

    .line 261
    sub-float/2addr v14, v11

    .line 262
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 265
    move-result v12

    .line 266
    sub-float v14, v11, v12

    .line 268
    add-float/2addr v11, v12

    .line 269
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 272
    move-result v12

    .line 273
    int-to-float v12, v12

    .line 274
    add-float/2addr v12, v15

    .line 275
    invoke-virtual {v2, v14, v15, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 278
    move/from16 v18, v8

    .line 280
    move/from16 v17, v9

    .line 282
    move/from16 p8, v13

    .line 284
    goto :goto_9

    .line 285
    :cond_b
    move-object v12, v3

    .line 286
    check-cast v12, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 288
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 291
    move-result-object v14

    .line 292
    if-eqz v14, :cond_e

    .line 294
    iget-object v15, v1, Lbc/q;->e:Landroid/view/View;

    .line 296
    move/from16 p8, v13

    .line 298
    instance-of v13, v15, Landroid/view/ViewGroup;

    .line 300
    if-eqz v13, :cond_d

    .line 302
    check-cast v15, Landroid/view/ViewGroup;

    .line 304
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    .line 307
    move-result v13

    .line 308
    move/from16 v17, v9

    .line 310
    const/4 v3, 0x0

    .line 311
    const/4 v9, 0x0

    .line 312
    :goto_6
    move/from16 v18, v8

    .line 314
    if-ge v3, v13, :cond_f

    .line 316
    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 319
    move-result-object v8

    .line 320
    move/from16 v19, v3

    .line 322
    instance-of v3, v8, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 324
    if-eqz v3, :cond_c

    .line 326
    check-cast v8, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 328
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 331
    move-result-object v3

    .line 332
    if-ne v3, v14, :cond_c

    .line 334
    invoke-static {v2, v8, v10, v11, v9}, Lbc/q;->r(Landroid/graphics/RectF;Lorg/telegram/ui/Cells/ChatMessageCell;FFZ)V

    .line 337
    const/4 v9, 0x1

    .line 338
    :cond_c
    add-int/lit8 v3, v19, 0x1

    .line 340
    move/from16 v8, v18

    .line 342
    goto :goto_6

    .line 343
    :cond_d
    :goto_7
    move/from16 v18, v8

    .line 345
    move/from16 v17, v9

    .line 347
    goto :goto_8

    .line 348
    :cond_e
    move/from16 p8, v13

    .line 350
    goto :goto_7

    .line 351
    :goto_8
    const/4 v9, 0x0

    .line 352
    :cond_f
    if-nez v9, :cond_10

    .line 354
    const/4 v3, 0x0

    .line 355
    invoke-static {v2, v12, v10, v11, v3}, Lbc/q;->r(Landroid/graphics/RectF;Lorg/telegram/ui/Cells/ChatMessageCell;FFZ)V

    .line 358
    :cond_10
    :goto_9
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 361
    move-result v3

    .line 362
    cmpg-float v3, v3, v17

    .line 364
    if-gtz v3, :cond_11

    .line 366
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getX()F

    .line 369
    move-result v3

    .line 370
    add-float/2addr v3, v10

    .line 371
    iput v3, v2, Landroid/graphics/RectF;->left:F

    .line 373
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getWidth()I

    .line 376
    move-result v8

    .line 377
    const/4 v9, 0x1

    .line 378
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 381
    move-result v8

    .line 382
    int-to-float v8, v8

    .line 383
    add-float/2addr v3, v8

    .line 384
    iput v3, v2, Landroid/graphics/RectF;->right:F

    .line 386
    :cond_11
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 389
    move-result v3

    .line 390
    cmpg-float v3, v3, v17

    .line 392
    if-gtz v3, :cond_13

    .line 394
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 396
    add-float v3, v3, p8

    .line 398
    iput v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 400
    goto :goto_a

    .line 401
    :cond_12
    move/from16 v18, v8

    .line 403
    move/from16 v17, v9

    .line 405
    :cond_13
    :goto_a
    const/4 v2, 0x2

    .line 406
    if-nez v18, :cond_14

    .line 408
    const/4 v3, 0x0

    .line 409
    goto :goto_b

    .line 410
    :cond_14
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 412
    const/16 v8, 0x1f

    .line 414
    if-lt v3, v8, :cond_15

    .line 416
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 419
    move-result v3

    .line 420
    const/4 v9, 0x1

    .line 421
    if-lt v3, v9, :cond_15

    .line 423
    const/4 v3, 0x1

    .line 424
    goto :goto_b

    .line 425
    :cond_15
    move v3, v2

    .line 426
    :goto_b
    iget-object v8, v1, Lbc/q;->a:Lbc/b;

    .line 428
    iget-object v9, v8, Lbc/b;->e:Ljava/lang/Object;

    .line 430
    check-cast v9, Lbc/a;

    .line 432
    if-eqz v9, :cond_16

    .line 434
    invoke-virtual {v9}, Lbc/a;->c()V

    .line 437
    :cond_16
    iget-object v9, v8, Lbc/b;->f:Ljava/lang/Object;

    .line 439
    check-cast v9, Landroid/graphics/Bitmap;

    .line 441
    if-eqz v9, :cond_17

    .line 443
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 446
    const/4 v9, 0x0

    .line 447
    iput-object v9, v8, Lbc/b;->f:Ljava/lang/Object;

    .line 449
    :cond_17
    iput v3, v8, Lbc/b;->a:I

    .line 451
    if-eqz p4, :cond_18

    .line 453
    const/high16 v3, -0x67000000

    .line 455
    goto :goto_c

    .line 456
    :cond_18
    const v3, 0x33000a26

    .line 459
    :goto_c
    iput v3, v8, Lbc/b;->b:I

    .line 461
    const/4 v9, 0x1

    .line 462
    iput-boolean v9, v1, Lbc/q;->h:Z

    .line 464
    const/4 v3, 0x0

    .line 465
    iput-boolean v3, v1, Lbc/q;->i:Z

    .line 467
    move/from16 v3, v17

    .line 469
    iput v3, v1, Lbc/q;->l:F

    .line 471
    iput v3, v1, Lbc/q;->m:F

    .line 473
    iput v3, v1, Lbc/q;->n:F

    .line 475
    iput v3, v1, Lbc/q;->o:F

    .line 477
    iput v3, v1, Lbc/q;->p:F

    .line 479
    iget-boolean v3, v1, Lbc/q;->j:Z

    .line 481
    if-eqz v3, :cond_1b

    .line 483
    iput v4, v1, Lbc/q;->C:I

    .line 485
    iput v5, v1, Lbc/q;->D:I

    .line 487
    iput v6, v1, Lbc/q;->E:I

    .line 489
    iget-object v3, v1, Lbc/q;->c:Lbc/g;

    .line 491
    invoke-virtual {v3}, Lbc/g;->e()I

    .line 494
    move-result v9

    .line 495
    invoke-virtual {v3}, Lbc/g;->c()I

    .line 498
    move-result v10

    .line 499
    add-int/2addr v10, v9

    .line 500
    iget-object v3, v3, Lbc/g;->e:Landroid/graphics/Rect;

    .line 502
    iget v9, v3, Landroid/graphics/Rect;->top:I

    .line 504
    sub-int/2addr v10, v9

    .line 505
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 507
    sub-int/2addr v10, v3

    .line 508
    const/4 v3, 0x0

    .line 509
    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    .line 512
    move-result v9

    .line 513
    invoke-virtual {v1, v4, v5, v6, v9}, Lbc/q;->l(IIII)V

    .line 516
    iget-object v3, v1, Lbc/q;->c:Lbc/g;

    .line 518
    iget-object v4, v3, Lbc/g;->a:Lbc/q;

    .line 520
    iget-object v4, v4, Lbc/q;->b:Lbc/p;

    .line 522
    iget-object v5, v3, Lbc/g;->d:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 524
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lorg/telegram/ui/Components/PopupSwipeBackLayout;

    .line 527
    move-result-object v5

    .line 528
    if-eqz v5, :cond_19

    .line 530
    iget-boolean v6, v4, Lbc/p;->e:Z

    .line 532
    const/16 v16, 0x1

    .line 534
    xor-int/lit8 v6, v6, 0x1

    .line 536
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/PopupSwipeBackLayout;->setStickToRight(Z)V

    .line 539
    goto :goto_d

    .line 540
    :cond_19
    const/16 v16, 0x1

    .line 542
    :goto_d
    iget-object v5, v3, Lbc/g;->c:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 544
    if-eqz v5, :cond_1a

    .line 546
    iget-boolean v4, v4, Lbc/p;->e:Z

    .line 548
    xor-int/lit8 v4, v4, 0x1

    .line 550
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->setMirrorX(Z)V

    .line 553
    :cond_1a
    const/4 v4, 0x0

    .line 554
    iput-boolean v4, v3, Lbc/g;->H:Z

    .line 556
    iput-boolean v4, v3, Lbc/g;->I:Z

    .line 558
    iput v4, v3, Lbc/g;->F:I

    .line 560
    const/4 v5, 0x0

    .line 561
    invoke-virtual {v3, v5}, Lbc/g;->a(F)V

    .line 564
    goto :goto_e

    .line 565
    :cond_1b
    const/4 v4, 0x0

    .line 566
    :goto_e
    iget v3, v8, Lbc/b;->a:I

    .line 568
    if-ne v3, v2, :cond_1c

    .line 570
    const/4 v9, 0x1

    .line 571
    iput-boolean v9, v1, Lbc/q;->k:Z

    .line 573
    :try_start_0
    invoke-virtual {v8, v0}, Lbc/b;->a(Landroid/view/ViewGroup;)V

    .line 576
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v4, v1, Lbc/q;->k:Z

    .line 578
    goto :goto_f

    .line 579
    :catchall_0
    move-exception v0

    .line 580
    iput-boolean v4, v1, Lbc/q;->k:Z

    .line 582
    throw v0

    .line 583
    :cond_1c
    :goto_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->invalidate()V

    .line 586
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 589
    new-array v0, v2, [F

    .line 591
    fill-array-data v0, :array_0

    .line 594
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 597
    move-result-object v0

    .line 598
    iput-object v0, v1, Lbc/q;->q:Landroid/animation/ValueAnimator;

    .line 600
    new-instance v2, Lbc/l;

    .line 602
    invoke-direct {v2, v1, v4}, Lbc/l;-><init>(Ljava/lang/Object;I)V

    .line 605
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 608
    iget-object v0, v1, Lbc/q;->q:Landroid/animation/ValueAnimator;

    .line 610
    const-wide/16 v2, 0xc8

    .line 612
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 615
    iget-object v0, v1, Lbc/q;->q:Landroid/animation/ValueAnimator;

    .line 617
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_BOTH:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 619
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 622
    iget-object v0, v1, Lbc/q;->q:Landroid/animation/ValueAnimator;

    .line 624
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 627
    iget-boolean v0, v1, Lbc/q;->j:Z

    .line 629
    if-eqz v0, :cond_1d

    .line 631
    iget v0, v7, Lbc/p;->d:F

    .line 633
    const/4 v3, 0x0

    .line 634
    cmpl-float v0, v0, v3

    .line 636
    if-eqz v0, :cond_1d

    .line 638
    invoke-virtual {v1, v3}, Lbc/q;->p(F)V

    .line 641
    :cond_1d
    return-void

    .line 642
    :goto_10
    iput-object v9, v1, Lbc/q;->c:Lbc/g;

    .line 644
    return-void

    .line 645
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(Landroid/graphics/Canvas;II)Landroid/graphics/Canvas;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbc/q;->h:Z

    .line 3
    if-eqz v0, :cond_4

    .line 5
    iget-boolean v0, p0, Lbc/q;->k:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Lbc/q;->a:Lbc/b;

    .line 12
    iget v1, v0, Lbc/b;->a:I

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_3

    .line 17
    if-lez p2, :cond_3

    .line 19
    if-lez p3, :cond_3

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 27
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    const/16 v2, 0x1f

    .line 31
    if-ge v1, v2, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, v0, Lbc/b;->e:Ljava/lang/Object;

    .line 36
    check-cast v1, Lbc/a;

    .line 38
    if-nez v1, :cond_2

    .line 40
    new-instance v1, Lbc/a;

    .line 42
    invoke-direct {v1}, Lbc/a;-><init>()V

    .line 45
    iput-object v1, v0, Lbc/b;->e:Ljava/lang/Object;

    .line 47
    :cond_2
    iget-object v0, v0, Lbc/b;->e:Ljava/lang/Object;

    .line 49
    check-cast v0, Lbc/a;

    .line 51
    invoke-virtual {v0, p2, p3}, Lbc/a;->a(II)Landroid/graphics/Canvas;

    .line 54
    move-result-object p2

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    const/4 p2, 0x0

    .line 57
    :goto_1
    if-eqz p2, :cond_4

    .line 59
    return-object p2

    .line 60
    :cond_4
    :goto_2
    return-object p1
.end method

.method public final c(Landroid/graphics/Canvas;FII)I
    .locals 11

    .line 1
    iget-boolean v0, p0, Lbc/q;->h:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lbc/q;->j:Z

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lbc/q;->b:Lbc/p;

    .line 13
    iget-boolean v0, v0, Lbc/p;->g:Z

    .line 15
    if-eqz v0, :cond_1

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Lbc/q;->s:Z

    .line 22
    iget-object v1, p0, Lbc/q;->g:[Landroid/view/View;

    .line 24
    const/high16 v2, 0x3f800000

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_2

    .line 29
    iget v1, p0, Lbc/q;->l:F

    .line 31
    sub-float v1, v2, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v1, v3

    .line 35
    :goto_1
    iput v1, p0, Lbc/q;->v:F

    .line 37
    cmpg-float v4, p2, v2

    .line 39
    if-ltz v4, :cond_4

    .line 41
    if-nez v0, :cond_4

    .line 43
    cmpl-float v0, v1, v3

    .line 45
    if-lez v0, :cond_3

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 51
    move-result p2

    .line 52
    move-object v4, p1

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    :goto_2
    int-to-float v7, p3

    .line 55
    int-to-float v8, p4

    .line 56
    const/high16 p3, 0x437f0000

    .line 58
    invoke-static {p2, v2, v3}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 61
    move-result p2

    .line 62
    mul-float/2addr p2, p3

    .line 63
    float-to-int v9, p2

    .line 64
    const/16 v10, 0x1f

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    move-object v4, p1

    .line 69
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 72
    move-result p2

    .line 73
    :goto_3
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 76
    iget p1, p0, Lbc/q;->n:F

    .line 78
    iget p3, p0, Lbc/q;->o:F

    .line 80
    add-float/2addr p1, p3

    .line 81
    cmpl-float p3, p1, v3

    .line 83
    if-eqz p3, :cond_5

    .line 85
    invoke-virtual {v4, v3, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 88
    :cond_5
    return p2
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbc/q;->h:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lbc/q;->i:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-boolean v0, p0, Lbc/q;->j:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lbc/q;->b:Lbc/p;

    .line 15
    iget v0, v0, Lbc/p;->i:F

    .line 17
    const/4 v1, 0x0

    .line 18
    cmpl-float v0, v0, v1

    .line 20
    if-lez v0, :cond_0

    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public final e(F)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbc/q;->h:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return p1

    .line 6
    :cond_0
    iget p1, p0, Lbc/q;->A:F

    .line 8
    iget-object v0, p0, Lbc/q;->b:Lbc/p;

    .line 10
    iget v0, v0, Lbc/p;->c:I

    .line 12
    int-to-float v0, v0

    .line 13
    iget v1, p0, Lbc/q;->m:F

    .line 15
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 18
    move-result p1

    .line 19
    iget v0, p0, Lbc/q;->n:F

    .line 21
    iget v1, p0, Lbc/q;->o:F

    .line 23
    add-float/2addr v0, v1

    .line 24
    sub-float/2addr p1, v0

    .line 25
    return p1
.end method

.method public final f(F)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbc/q;->h:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return p1

    .line 6
    :cond_0
    iget p1, p0, Lbc/q;->z:F

    .line 8
    const/4 v0, 0x0

    .line 9
    iget v1, p0, Lbc/q;->m:F

    .line 11
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 14
    move-result p1

    .line 15
    iget v0, p0, Lbc/q;->n:F

    .line 17
    iget v1, p0, Lbc/q;->o:F

    .line 19
    add-float/2addr v0, v1

    .line 20
    sub-float/2addr p1, v0

    .line 21
    return p1
.end method

.method public final h(Landroid/graphics/Canvas;II)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lbc/q;->h:Z

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-boolean v0, p0, Lbc/q;->k:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_0
    iget v5, p0, Lbc/q;->l:F

    .line 13
    iget-object v0, p0, Lbc/q;->a:Lbc/b;

    .line 15
    iget-object v1, v0, Lbc/b;->c:Ljava/lang/Object;

    .line 17
    move-object v11, v1

    .line 18
    check-cast v11, Landroid/graphics/Paint;

    .line 20
    iget-object v1, v0, Lbc/b;->e:Ljava/lang/Object;

    .line 22
    check-cast v1, Lbc/a;

    .line 24
    if-eqz v1, :cond_1

    .line 26
    iget-boolean v2, v1, Lbc/a;->c:Z

    .line 28
    if-eqz v2, :cond_1

    .line 30
    const/high16 v2, 0x41c00000    # 24.0f

    .line 32
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 35
    move-result v6

    .line 36
    move-object v2, p1

    .line 37
    move v3, p2

    .line 38
    move v4, p3

    .line 39
    invoke-virtual/range {v1 .. v6}, Lbc/a;->b(Landroid/graphics/Canvas;IIFF)V

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v2, p1

    .line 44
    move v3, p2

    .line 45
    move v4, p3

    .line 46
    iget p1, v0, Lbc/b;->a:I

    .line 48
    const/4 p2, 0x2

    .line 49
    if-ne p1, p2, :cond_2

    .line 51
    iget-object p1, v0, Lbc/b;->f:Ljava/lang/Object;

    .line 53
    check-cast p1, Landroid/graphics/Bitmap;

    .line 55
    if-eqz p1, :cond_2

    .line 57
    const/4 p1, 0x0

    .line 58
    cmpl-float p2, v5, p1

    .line 60
    if-lez p2, :cond_2

    .line 62
    iget-object p2, v0, Lbc/b;->d:Ljava/lang/Object;

    .line 64
    check-cast p2, Landroid/graphics/Paint;

    .line 66
    const/high16 p3, 0x437f0000    # 255.0f

    .line 68
    mul-float/2addr p3, v5

    .line 69
    float-to-int p3, p3

    .line 70
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 73
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 76
    int-to-float p2, v3

    .line 77
    iget-object p3, v0, Lbc/b;->f:Ljava/lang/Object;

    .line 79
    check-cast p3, Landroid/graphics/Bitmap;

    .line 81
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 84
    move-result p3

    .line 85
    int-to-float p3, p3

    .line 86
    div-float/2addr p2, p3

    .line 87
    int-to-float p3, v4

    .line 88
    iget-object v1, v0, Lbc/b;->f:Ljava/lang/Object;

    .line 90
    check-cast v1, Landroid/graphics/Bitmap;

    .line 92
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 95
    move-result v1

    .line 96
    int-to-float v1, v1

    .line 97
    div-float/2addr p3, v1

    .line 98
    invoke-virtual {v2, p2, p3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 101
    iget-object p2, v0, Lbc/b;->f:Ljava/lang/Object;

    .line 103
    check-cast p2, Landroid/graphics/Bitmap;

    .line 105
    iget-object p3, v0, Lbc/b;->d:Ljava/lang/Object;

    .line 107
    check-cast p3, Landroid/graphics/Paint;

    .line 109
    invoke-virtual {v2, p2, p1, p1, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 112
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 115
    :cond_2
    :goto_0
    iget p1, v0, Lbc/b;->b:I

    .line 117
    ushr-int/lit8 p2, p1, 0x18

    .line 119
    and-int/lit16 p2, p2, 0xff

    .line 121
    int-to-float p2, p2

    .line 122
    mul-float/2addr p2, v5

    .line 123
    float-to-int p2, p2

    .line 124
    if-lez p2, :cond_3

    .line 126
    const p3, 0xffffff

    .line 129
    and-int/2addr p1, p3

    .line 130
    shl-int/lit8 p2, p2, 0x18

    .line 132
    or-int/2addr p1, p2

    .line 133
    invoke-virtual {v11, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 136
    int-to-float v9, v3

    .line 137
    int-to-float v10, v4

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    move-object v6, v2

    .line 141
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 144
    :cond_3
    :goto_1
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;ILbc/o;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    if-gez p2, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    add-int/lit8 v2, p2, 0x1

    .line 10
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 13
    iget-boolean v2, v0, Lbc/q;->s:Z

    .line 15
    const/high16 v7, 0x437f0000

    .line 17
    const/4 v8, 0x0

    .line 18
    iget-object v9, v0, Lbc/q;->b:Lbc/p;

    .line 20
    if-eqz v2, :cond_3

    .line 22
    iget v2, v9, Lbc/p;->h:F

    .line 24
    cmpl-float v2, v2, v8

    .line 26
    if-lez v2, :cond_3

    .line 28
    iget v2, v0, Lbc/q;->l:F

    .line 30
    cmpl-float v2, v2, v8

    .line 32
    if-lez v2, :cond_3

    .line 34
    iget-object v2, v0, Lbc/q;->t:Landroid/graphics/Paint;

    .line 36
    if-nez v2, :cond_1

    .line 38
    new-instance v2, Landroid/graphics/Paint;

    .line 40
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 43
    iput-object v2, v0, Lbc/q;->t:Landroid/graphics/Paint;

    .line 45
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 47
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 49
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 52
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 55
    :cond_1
    iget v2, v0, Lbc/q;->u:F

    .line 57
    iget v3, v9, Lbc/p;->h:F

    .line 59
    cmpl-float v2, v2, v3

    .line 61
    if-eqz v2, :cond_2

    .line 63
    iput v3, v0, Lbc/q;->u:F

    .line 65
    iget-object v2, v0, Lbc/q;->t:Landroid/graphics/Paint;

    .line 67
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 69
    iget v14, v0, Lbc/q;->u:F

    .line 71
    const/16 v16, 0x0

    .line 73
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/high16 v15, -0x1000000

    .line 80
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 83
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 86
    :cond_2
    iget-object v2, v0, Lbc/q;->t:Landroid/graphics/Paint;

    .line 88
    iget v3, v0, Lbc/q;->l:F

    .line 90
    mul-float/2addr v3, v7

    .line 91
    float-to-int v3, v3

    .line 92
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 95
    iget v2, v9, Lbc/p;->b:I

    .line 97
    int-to-float v4, v2

    .line 98
    iget v5, v9, Lbc/p;->h:F

    .line 100
    iget-object v6, v0, Lbc/q;->t:Landroid/graphics/Paint;

    .line 102
    const/4 v2, 0x0

    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 107
    :cond_3
    iget v1, v0, Lbc/q;->v:F

    .line 109
    cmpl-float v1, v1, v8

    .line 111
    if-lez v1, :cond_d

    .line 113
    if-eqz p3, :cond_d

    .line 115
    iget-object v10, v0, Lbc/q;->g:[Landroid/view/View;

    .line 117
    iget-object v1, v0, Lbc/q;->e:Landroid/view/View;

    .line 119
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 122
    move-result v1

    .line 123
    iget-object v2, v0, Lbc/q;->f:Landroid/view/View;

    .line 125
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 128
    move-result v3

    .line 129
    add-float/2addr v3, v1

    .line 130
    iget v4, v9, Lbc/p;->b:I

    .line 132
    int-to-float v4, v4

    .line 133
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 136
    move-result v5

    .line 137
    add-float/2addr v5, v1

    .line 138
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 141
    move-result v6

    .line 142
    int-to-float v6, v6

    .line 143
    add-float/2addr v5, v6

    .line 144
    iget-object v6, v0, Lbc/q;->x:Landroid/graphics/RectF;

    .line 146
    invoke-virtual {v6, v8, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 149
    instance-of v3, v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 151
    if-eqz v3, :cond_4

    .line 153
    check-cast v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 155
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 158
    move-result-object v2

    .line 159
    goto :goto_0

    .line 160
    :cond_4
    const/4 v2, 0x0

    .line 161
    :goto_0
    const/4 v11, 0x0

    .line 162
    if-eqz v2, :cond_7

    .line 164
    iget-object v3, v0, Lbc/q;->e:Landroid/view/View;

    .line 166
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 168
    if-nez v4, :cond_5

    .line 170
    goto :goto_2

    .line 171
    :cond_5
    check-cast v3, Landroid/view/ViewGroup;

    .line 173
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 176
    move-result v4

    .line 177
    move v5, v11

    .line 178
    :goto_1
    if-ge v5, v4, :cond_7

    .line 180
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 183
    move-result-object v12

    .line 184
    instance-of v13, v12, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 186
    if-eqz v13, :cond_6

    .line 188
    move-object v13, v12

    .line 189
    check-cast v13, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 191
    invoke-virtual {v13}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 194
    move-result-object v13

    .line 195
    if-ne v13, v2, :cond_6

    .line 197
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 200
    move-result v13

    .line 201
    add-float/2addr v13, v1

    .line 202
    iget v14, v6, Landroid/graphics/RectF;->top:F

    .line 204
    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    .line 207
    move-result v14

    .line 208
    iput v14, v6, Landroid/graphics/RectF;->top:F

    .line 210
    iget v14, v6, Landroid/graphics/RectF;->bottom:F

    .line 212
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 215
    move-result v12

    .line 216
    int-to-float v12, v12

    .line 217
    add-float/2addr v13, v12

    .line 218
    invoke-static {v14, v13}, Ljava/lang/Math;->max(FF)F

    .line 221
    move-result v12

    .line 222
    iput v12, v6, Landroid/graphics/RectF;->bottom:F

    .line 224
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 226
    goto :goto_1

    .line 227
    :cond_7
    :goto_2
    iget v1, v0, Lbc/q;->n:F

    .line 229
    iget v2, v0, Lbc/q;->o:F

    .line 231
    add-float/2addr v1, v2

    .line 232
    iget v2, v6, Landroid/graphics/RectF;->top:F

    .line 234
    add-float/2addr v2, v1

    .line 235
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 238
    move-result v3

    .line 239
    iget v2, v9, Lbc/p;->c:I

    .line 241
    int-to-float v2, v2

    .line 242
    iget v4, v6, Landroid/graphics/RectF;->bottom:F

    .line 244
    add-float/2addr v4, v1

    .line 245
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 248
    move-result v5

    .line 249
    cmpg-float v1, v5, v3

    .line 251
    if-gtz v1, :cond_8

    .line 253
    goto :goto_5

    .line 254
    :cond_8
    array-length v1, v10

    .line 255
    move v2, v11

    .line 256
    :goto_3
    if-ge v2, v1, :cond_d

    .line 258
    aget-object v4, v10, v2

    .line 260
    invoke-static {v4, v3, v5}, Lbc/q;->g(Landroid/view/View;FF)Z

    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_c

    .line 266
    iget-object v1, v0, Lbc/q;->w:Landroid/graphics/Paint;

    .line 268
    if-nez v1, :cond_9

    .line 270
    new-instance v1, Landroid/graphics/Paint;

    .line 272
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 275
    iput-object v1, v0, Lbc/q;->w:Landroid/graphics/Paint;

    .line 277
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 279
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 281
    invoke-direct {v2, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 284
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 287
    :cond_9
    iget-object v1, v0, Lbc/q;->w:Landroid/graphics/Paint;

    .line 289
    iget v2, v0, Lbc/q;->v:F

    .line 291
    mul-float/2addr v2, v7

    .line 292
    float-to-int v2, v2

    .line 293
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 296
    iget v1, v9, Lbc/p;->b:I

    .line 298
    int-to-float v4, v1

    .line 299
    iget-object v6, v0, Lbc/q;->w:Landroid/graphics/Paint;

    .line 301
    const/4 v2, 0x0

    .line 302
    move-object/from16 v1, p1

    .line 304
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 307
    move-result v2

    .line 308
    move v4, v3

    .line 309
    move-object v3, v1

    .line 310
    array-length v1, v10

    .line 311
    :goto_4
    if-ge v11, v1, :cond_b

    .line 313
    aget-object v6, v10, v11

    .line 315
    invoke-static {v6, v4, v5}, Lbc/q;->g(Landroid/view/View;FF)Z

    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_a

    .line 321
    move-object/from16 v7, p3

    .line 323
    check-cast v7, Lorg/telegram/ui/m0;

    .line 325
    iget-object v7, v7, Lorg/telegram/ui/m0;->b:Ljava/lang/Object;

    .line 327
    check-cast v7, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;

    .line 329
    invoke-static {v7, v3, v6}, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->f(Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 332
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 334
    goto :goto_4

    .line 335
    :cond_b
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 338
    goto :goto_6

    .line 339
    :cond_c
    move v4, v3

    .line 340
    move-object/from16 v3, p1

    .line 342
    add-int/lit8 v2, v2, 0x1

    .line 344
    move v3, v4

    .line 345
    goto :goto_3

    .line 346
    :cond_d
    :goto_5
    move-object/from16 v3, p1

    .line 348
    :goto_6
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 351
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbc/q;->h:Z

    .line 3
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbc/q;->k:Z

    .line 3
    return v0
.end method

.method public final l(IIII)V
    .locals 11

    .line 1
    iget-object v0, p0, Lbc/q;->b:Lbc/p;

    .line 3
    iget-object v1, v0, Lbc/p;->a:Landroid/graphics/RectF;

    .line 5
    iput p4, p0, Lbc/q;->F:I

    .line 7
    iget-object v2, p0, Lbc/q;->d:Landroid/view/ViewGroup;

    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 12
    move-result v2

    .line 13
    iput v2, v0, Lbc/p;->b:I

    .line 15
    iget-object v2, p0, Lbc/q;->d:Landroid/view/ViewGroup;

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 20
    move-result v2

    .line 21
    iput v2, v0, Lbc/p;->c:I

    .line 23
    iget-object v2, p0, Lbc/q;->d:Landroid/view/ViewGroup;

    .line 25
    iget-object v3, p0, Lbc/q;->B:[I

    .line 27
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 30
    const/4 v2, 0x1

    .line 31
    aget v3, v3, v2

    .line 33
    sub-int/2addr p1, v3

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 38
    move-result p1

    .line 39
    int-to-float p1, p1

    .line 40
    const/high16 v4, 0x41000000    # 8.0f

    .line 42
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v5

    .line 46
    int-to-float v5, v5

    .line 47
    add-float/2addr v5, p1

    .line 48
    iget v6, v0, Lbc/p;->c:I

    .line 50
    sub-int/2addr v6, p2

    .line 51
    const/high16 p2, 0x41200000    # 10.0f

    .line 53
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result p2

    .line 57
    sub-int/2addr v6, p2

    .line 58
    int-to-float p2, v6

    .line 59
    iget v6, v0, Lbc/p;->c:I

    .line 61
    sub-int/2addr v6, p3

    .line 62
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result p3

    .line 66
    sub-int/2addr v6, p3

    .line 67
    int-to-float p3, v6

    .line 68
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 71
    move-result p3

    .line 72
    iget-object v6, p0, Lbc/q;->c:Lbc/g;

    .line 74
    iget-object v6, v6, Lbc/g;->c:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 76
    if-eqz v6, :cond_1

    .line 78
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 81
    move-result v7

    .line 82
    const/16 v8, 0x8

    .line 84
    if-ne v7, v8, :cond_0

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    move-result v7

    .line 91
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 94
    move-result v8

    .line 95
    sub-int/2addr v7, v8

    .line 96
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 99
    move-result v6

    .line 100
    sub-int/2addr v7, v6

    .line 101
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 104
    move-result v6

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    :goto_0
    move v6, v3

    .line 107
    :goto_1
    int-to-float v6, v6

    .line 108
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 111
    move-result v7

    .line 112
    int-to-float v7, v7

    .line 113
    const/4 v8, 0x0

    .line 114
    cmpl-float v9, v6, v8

    .line 116
    if-lez v9, :cond_2

    .line 118
    add-float/2addr v6, v7

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move v6, v8

    .line 121
    :goto_2
    add-float/2addr v5, v6

    .line 122
    iput v7, v0, Lbc/p;->m:F

    .line 124
    sub-float v6, v5, v7

    .line 126
    iput v6, v0, Lbc/p;->n:F

    .line 128
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 131
    move-result v4

    .line 132
    int-to-float v4, v4

    .line 133
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 136
    move-result v6

    .line 137
    int-to-float p4, p4

    .line 138
    sub-float v9, p2, p4

    .line 140
    sub-float/2addr v9, v4

    .line 141
    invoke-static {p3, v9}, Ljava/lang/Math;->min(FF)F

    .line 144
    move-result v9

    .line 145
    sub-float/2addr v9, v6

    .line 146
    cmpl-float v10, v9, v5

    .line 148
    if-ltz v10, :cond_3

    .line 150
    iput-boolean v3, v0, Lbc/p;->g:Z

    .line 152
    iget p3, v1, Landroid/graphics/RectF;->top:F

    .line 154
    invoke-static {p3, v9, v5}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 157
    move-result p3

    .line 158
    add-float/2addr v6, p3

    .line 159
    add-float/2addr v6, v4

    .line 160
    iput v6, v0, Lbc/p;->j:F

    .line 162
    iput p2, v0, Lbc/p;->k:F

    .line 164
    sub-float p2, p3, v7

    .line 166
    iput p2, v0, Lbc/p;->l:F

    .line 168
    iput v8, v0, Lbc/p;->i:F

    .line 170
    goto :goto_3

    .line 171
    :cond_3
    iput-boolean v2, v0, Lbc/p;->g:Z

    .line 173
    const/high16 p2, 0x43200000    # 160.0f

    .line 175
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 178
    move-result p2

    .line 179
    int-to-float p2, p2

    .line 180
    sub-float v9, p3, v5

    .line 182
    const/high16 v10, 0x3f400000    # 0.75f

    .line 184
    mul-float/2addr v9, v10

    .line 185
    invoke-static {p2, v9}, Ljava/lang/Math;->max(FF)F

    .line 188
    move-result p2

    .line 189
    invoke-static {p4, p2}, Ljava/lang/Math;->min(FF)F

    .line 192
    move-result p2

    .line 193
    sub-float p2, p3, p2

    .line 195
    sub-float p4, p2, v4

    .line 197
    sub-float/2addr p4, v6

    .line 198
    iput p2, v0, Lbc/p;->j:F

    .line 200
    iput p3, v0, Lbc/p;->k:F

    .line 202
    invoke-static {p4, v5}, Ljava/lang/Math;->max(FF)F

    .line 205
    move-result p2

    .line 206
    sub-float/2addr p2, v7

    .line 207
    iput p2, v0, Lbc/p;->l:F

    .line 209
    sub-float/2addr v5, p4

    .line 210
    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    .line 213
    move-result p2

    .line 214
    iput p2, v0, Lbc/p;->i:F

    .line 216
    move p3, p4

    .line 217
    :goto_3
    const/high16 p2, 0x41400000    # 12.0f

    .line 219
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 222
    move-result p2

    .line 223
    int-to-float p2, p2

    .line 224
    add-float/2addr p1, p2

    .line 225
    iput p1, v0, Lbc/p;->h:F

    .line 227
    iget p1, v1, Landroid/graphics/RectF;->top:F

    .line 229
    sub-float/2addr p3, p1

    .line 230
    iput p3, v0, Lbc/p;->d:F

    .line 232
    iput v4, v0, Lbc/p;->o:F

    .line 234
    iget-object p1, p0, Lbc/q;->f:Landroid/view/View;

    .line 236
    instance-of p2, p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 238
    if-eqz p2, :cond_4

    .line 240
    check-cast p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 242
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 245
    move-result-object p1

    .line 246
    goto :goto_4

    .line 247
    :cond_4
    const/4 p1, 0x0

    .line 248
    :goto_4
    iget-object p2, p0, Lbc/q;->f:Landroid/view/View;

    .line 250
    instance-of p2, p2, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 252
    iput-boolean p2, v0, Lbc/p;->f:Z

    .line 254
    if-nez p2, :cond_7

    .line 256
    if-eqz p1, :cond_5

    .line 258
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 261
    move-result p1

    .line 262
    if-nez p1, :cond_6

    .line 264
    goto :goto_5

    .line 265
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 268
    move-result p1

    .line 269
    iget p2, v0, Lbc/p;->b:I

    .line 271
    int-to-float p2, p2

    .line 272
    const/high16 p3, 0x40000000    # 2.0f

    .line 274
    div-float/2addr p2, p3

    .line 275
    cmpg-float p1, p1, p2

    .line 277
    if-gez p1, :cond_6

    .line 279
    goto :goto_5

    .line 280
    :cond_6
    move v2, v3

    .line 281
    :cond_7
    :goto_5
    iput-boolean v2, v0, Lbc/p;->e:Z

    .line 283
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbc/q;->d:Landroid/view/ViewGroup;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 8
    :cond_0
    iget-object v0, p0, Lbc/q;->c:Lbc/g;

    .line 10
    if-eqz v0, :cond_3

    .line 12
    iget-boolean v1, p0, Lbc/q;->i:Z

    .line 14
    iget-object v2, p0, Lbc/q;->b:Lbc/p;

    .line 16
    iget v3, p0, Lbc/q;->n:F

    .line 18
    if-eqz v1, :cond_1

    .line 20
    iget v4, p0, Lbc/q;->p:F

    .line 22
    add-float/2addr v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget v4, v2, Lbc/p;->d:F

    .line 26
    sub-float/2addr v3, v4

    .line 27
    :goto_0
    if-eqz v1, :cond_2

    .line 29
    const/4 v1, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget-object v1, v2, Lbc/p;->a:Landroid/graphics/RectF;

    .line 33
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 35
    iget v4, p0, Lbc/q;->n:F

    .line 37
    add-float/2addr v1, v4

    .line 38
    iget v4, v2, Lbc/p;->m:F

    .line 40
    sub-float/2addr v1, v4

    .line 41
    iget v4, v2, Lbc/p;->n:F

    .line 43
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 46
    move-result v1

    .line 47
    iget v2, v2, Lbc/p;->l:F

    .line 49
    sub-float/2addr v1, v2

    .line 50
    sub-float/2addr v1, v3

    .line 51
    :goto_1
    iget-object v2, v0, Lbc/g;->b:Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;

    .line 53
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 56
    iget-object v0, v0, Lbc/g;->c:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 58
    if-eqz v0, :cond_3

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 63
    move-result v2

    .line 64
    cmpl-float v2, v2, v1

    .line 66
    if-eqz v2, :cond_3

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 71
    :cond_3
    return-void
.end method

.method public final n(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbc/q;->d()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lbc/q;->b:Lbc/p;

    .line 10
    iget v0, v0, Lbc/p;->i:F

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 16
    move-result p1

    .line 17
    iget v0, p0, Lbc/q;->o:F

    .line 19
    cmpl-float v0, p1, v0

    .line 21
    if-eqz v0, :cond_2

    .line 23
    iput p1, p0, Lbc/q;->o:F

    .line 25
    iget-object p1, p0, Lbc/q;->d:Landroid/view/ViewGroup;

    .line 27
    if-eqz p1, :cond_1

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 32
    :cond_1
    iget-object p1, p0, Lbc/q;->c:Lbc/g;

    .line 34
    if-eqz p1, :cond_2

    .line 36
    iget v0, p0, Lbc/q;->o:F

    .line 38
    invoke-virtual {p1, v0}, Lbc/g;->g(F)V

    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public final o(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbc/q;->c:Lbc/g;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    const/16 v1, 0x1d

    .line 19
    const/4 v2, 0x1

    .line 20
    if-lt v0, v1, :cond_1

    .line 22
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setIsLaidOutInScreen(Z)V

    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p1, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->setLayoutInScreen(Z)V

    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method public final p(F)V
    .locals 2

    .line 1
    new-instance v0, Lj1/k;

    .line 3
    new-instance v1, Lj1/j;

    .line 5
    invoke-direct {v1, p1}, Lj1/j;-><init>(F)V

    .line 8
    invoke-direct {v0, v1}, Lj1/k;-><init>(Lj1/j;)V

    .line 11
    iput-object v0, p0, Lbc/q;->r:Lj1/k;

    .line 13
    new-instance p1, Lj1/l;

    .line 15
    iget-object v1, p0, Lbc/q;->b:Lbc/p;

    .line 17
    iget v1, v1, Lbc/p;->d:F

    .line 19
    invoke-direct {p1, v1}, Lj1/l;-><init>(F)V

    .line 22
    const/high16 v1, 0x43e10000

    .line 24
    invoke-virtual {p1, v1}, Lj1/l;->b(F)V

    .line 27
    const v1, 0x3f47ae14

    .line 30
    invoke-virtual {p1, v1}, Lj1/l;->a(F)V

    .line 33
    iput-object p1, v0, Lj1/k;->u:Lj1/l;

    .line 35
    iget-object p1, p0, Lbc/q;->r:Lj1/k;

    .line 37
    const/high16 v0, 0x3f000000

    .line 39
    invoke-virtual {p1, v0}, Lj1/h;->e(F)V

    .line 42
    iget-object p1, p0, Lbc/q;->r:Lj1/k;

    .line 44
    new-instance v0, Lbc/c;

    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {v0, p0, v1}, Lbc/c;-><init>(Ljava/lang/Object;I)V

    .line 50
    invoke-virtual {p1, v0}, Lj1/h;->b(Lj1/g;)V

    .line 53
    iget-object p1, p0, Lbc/q;->r:Lj1/k;

    .line 55
    new-instance v0, Lbc/d;

    .line 57
    invoke-direct {v0, p0, v1}, Lbc/d;-><init>(Ljava/lang/Object;I)V

    .line 60
    invoke-virtual {p1, v0}, Lj1/h;->a(Lj1/f;)V

    .line 63
    iget-object p1, p0, Lbc/q;->r:Lj1/k;

    .line 65
    invoke-virtual {p1}, Lj1/k;->h()V

    .line 68
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbc/q;->q:Landroid/animation/ValueAnimator;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 9
    iget-object v0, p0, Lbc/q;->q:Landroid/animation/ValueAnimator;

    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    iput-object v1, p0, Lbc/q;->q:Landroid/animation/ValueAnimator;

    .line 16
    :cond_0
    iget-object v0, p0, Lbc/q;->r:Lj1/k;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, Lj1/h;->c()V

    .line 23
    iput-object v1, p0, Lbc/q;->r:Lj1/k;

    .line 25
    :cond_1
    iget-object v0, p0, Lbc/q;->c:Lbc/g;

    .line 27
    if-eqz v0, :cond_2

    .line 29
    invoke-virtual {v0}, Lbc/g;->h()V

    .line 32
    :cond_2
    iget-boolean v0, p0, Lbc/q;->h:Z

    .line 34
    const/4 v2, 0x0

    .line 35
    iput-boolean v2, p0, Lbc/q;->h:Z

    .line 37
    iput-boolean v2, p0, Lbc/q;->i:Z

    .line 39
    iput-boolean v2, p0, Lbc/q;->k:Z

    .line 41
    const/4 v2, 0x0

    .line 42
    iput v2, p0, Lbc/q;->l:F

    .line 44
    iput v2, p0, Lbc/q;->m:F

    .line 46
    iput v2, p0, Lbc/q;->n:F

    .line 48
    iput v2, p0, Lbc/q;->o:F

    .line 50
    iput v2, p0, Lbc/q;->p:F

    .line 52
    iput-object v1, p0, Lbc/q;->f:Landroid/view/View;

    .line 54
    iput-object v1, p0, Lbc/q;->g:[Landroid/view/View;

    .line 56
    iget-object v2, p0, Lbc/q;->a:Lbc/b;

    .line 58
    iget-object v3, v2, Lbc/b;->e:Ljava/lang/Object;

    .line 60
    check-cast v3, Lbc/a;

    .line 62
    if-eqz v3, :cond_3

    .line 64
    invoke-virtual {v3}, Lbc/a;->c()V

    .line 67
    :cond_3
    iget-object v3, v2, Lbc/b;->f:Ljava/lang/Object;

    .line 69
    check-cast v3, Landroid/graphics/Bitmap;

    .line 71
    if-eqz v3, :cond_4

    .line 73
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 76
    iput-object v1, v2, Lbc/b;->f:Ljava/lang/Object;

    .line 78
    :cond_4
    if-eqz v0, :cond_6

    .line 80
    iget-object v0, p0, Lbc/q;->e:Landroid/view/View;

    .line 82
    if-eqz v0, :cond_5

    .line 84
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 87
    :cond_5
    iget-object v0, p0, Lbc/q;->d:Landroid/view/ViewGroup;

    .line 89
    if-eqz v0, :cond_6

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 94
    :cond_6
    return-void
.end method

.method public final s(Landroid/view/View;Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;Lorg/telegram/ui/Components/ReactionsContainerLayout;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;[Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Landroid/graphics/Rect;ZLorg/telegram/ui/z5;)Landroid/view/ViewGroup;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lbc/q;->q()V

    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lbc/q;->c:Lbc/g;

    .line 7
    if-eqz p7, :cond_3

    .line 9
    invoke-static {}, Lac/d2;->c()V

    .line 12
    sget-boolean v4, Lac/d2;->e:Z

    .line 14
    if-eqz v4, :cond_3

    .line 16
    instance-of v4, p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 18
    if-nez v4, :cond_0

    .line 20
    instance-of v0, p1, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 22
    if-eqz v0, :cond_3

    .line 24
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_3

    .line 30
    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    move-result-object v0

    .line 34
    if-eq v0, p2, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    if-eqz p3, :cond_2

    .line 39
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    move-result-object v0

    .line 43
    if-ne v0, p2, :cond_2

    .line 45
    move-object v4, p3

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v4, v1

    .line 48
    :goto_0
    new-instance v0, Lbc/g;

    .line 50
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    move-result-object v1

    .line 54
    move-object v2, p0

    .line 55
    move-object v3, p2

    .line 56
    move-object v5, p4

    .line 57
    move-object v6, p5

    .line 58
    move-object v7, p6

    .line 59
    move-object/from16 v8, p8

    .line 61
    invoke-direct/range {v0 .. v8}, Lbc/g;-><init>(Landroid/content/Context;Lbc/q;Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;Lorg/telegram/ui/Components/ReactionsContainerLayout;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;[Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Landroid/graphics/Rect;Lorg/telegram/ui/z5;)V

    .line 64
    iput-object v0, p0, Lbc/q;->c:Lbc/g;

    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_1
    return-object p2
.end method
