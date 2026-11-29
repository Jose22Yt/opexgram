.class public Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;
.super Lorg/telegram/messenger/RichMessageLayout$RichBlock;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/RichMessageLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RichCollageBlock"
.end annotation


# static fields
.field private static mediaBgPaint:Landroid/graphics/Paint;


# instance fields
.field public final block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

.field private cellFlags:[I

.field public final cells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/RichMessageLayout$MediaCell;",
            ">;"
        }
    .end annotation
.end field

.field private contentHeight:I

.field public final first:Z

.field private pressedCell:Lorg/telegram/messenger/RichMessageLayout$MediaCell;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;I)V

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    .line 6
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object p2, p0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->cells:Ljava/util/ArrayList;

    .line 11
    iput-object p4, p0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 13
    iput-boolean p5, p0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->first:Z

    .line 15
    const/4 p2, 0x0

    .line 16
    :goto_0
    iget-object p3, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;->items:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result p3

    .line 22
    if-ge p2, p3, :cond_1

    .line 24
    iget-object p3, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;->items:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 32
    invoke-static {p1, p3}, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->forPageBlock(Lorg/telegram/messenger/RichMessageLayout;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 35
    move-result-object p3

    .line 36
    if-eqz p3, :cond_0

    .line 38
    iget-object p5, p0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->cells:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-direct {p0}, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->layoutCells()V

    .line 49
    return-void
.end method

.method private layoutCells()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->cells:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    new-array v1, v1, [I

    .line 11
    iput-object v1, v0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->cellFlags:[I

    .line 13
    iget-object v1, v0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->cells:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 22
    iput v2, v0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->contentHeight:I

    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, v0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->cells:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-ne v1, v4, :cond_3

    .line 35
    iget-object v1, v0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->cells:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 43
    iget v4, v1, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->aspectRatio:F

    .line 45
    cmpg-float v3, v4, v3

    .line 47
    if-gtz v3, :cond_1

    .line 49
    const/high16 v4, 0x3f800000

    .line 51
    :cond_1
    iget v3, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->maxWidth:I

    .line 53
    int-to-float v5, v3

    .line 54
    div-float/2addr v5, v4

    .line 55
    float-to-int v5, v5

    .line 56
    sget-object v6, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 58
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 60
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 62
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 65
    move-result v6

    .line 66
    int-to-float v6, v6

    .line 67
    const v7, 0x3f0ccccd    # 0.55f

    .line 70
    mul-float/2addr v6, v7

    .line 71
    float-to-int v6, v6

    .line 72
    if-le v5, v6, :cond_2

    .line 74
    int-to-float v3, v6

    .line 75
    mul-float/2addr v3, v4

    .line 76
    float-to-int v3, v3

    .line 77
    move v5, v6

    .line 78
    :cond_2
    invoke-virtual {v1, v2, v2, v3, v5}, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->setRect(IIII)V

    .line 81
    iget-object v1, v0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->cellFlags:[I

    .line 83
    const/16 v3, 0xf

    .line 85
    aput v3, v1, v2

    .line 87
    iput v5, v0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->contentHeight:I

    .line 89
    return-void

    .line 90
    :cond_3
    iget-object v1, v0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->cells:Ljava/util/ArrayList;

    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 95
    move-result v1

    .line 96
    new-array v1, v1, [F

    .line 98
    move v5, v2

    .line 99
    :goto_0
    iget-object v6, v0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->cells:Ljava/util/ArrayList;

    .line 101
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 104
    move-result v6

    .line 105
    if-ge v5, v6, :cond_4

    .line 107
    iget-object v6, v0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->cells:Ljava/util/ArrayList;

    .line 109
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 115
    iget v6, v6, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->aspectRatio:F

    .line 117
    aput v6, v1, v5

    .line 119
    add-int/lit8 v5, v5, 0x1

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-static {v1}, Lorg/telegram/messenger/RichMessageLayout;->computeGrouped([F)[Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 125
    move-result-object v1

    .line 126
    array-length v5, v1

    .line 127
    move v6, v2

    .line 128
    move v7, v6

    .line 129
    :goto_1
    if-ge v6, v5, :cond_5

    .line 131
    aget-object v8, v1, v6

    .line 133
    iget-byte v8, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 135
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 138
    move-result v7

    .line 139
    add-int/lit8 v6, v6, 0x1

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    add-int/lit8 v5, v7, 0x1

    .line 144
    new-array v6, v5, [F

    .line 146
    array-length v8, v1

    .line 147
    move v9, v2

    .line 148
    :goto_2
    if-ge v9, v8, :cond_7

    .line 150
    aget-object v10, v1, v9

    .line 152
    iget-byte v11, v10, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 154
    iget-byte v12, v10, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 156
    if-ne v11, v12, :cond_6

    .line 158
    aget v12, v6, v11

    .line 160
    iget v10, v10, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->ph:F

    .line 162
    invoke-static {v12, v10}, Ljava/lang/Math;->max(FF)F

    .line 165
    move-result v10

    .line 166
    aput v10, v6, v11

    .line 168
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 170
    goto :goto_2

    .line 171
    :cond_7
    array-length v8, v1

    .line 172
    move v9, v2

    .line 173
    :goto_3
    if-ge v9, v8, :cond_a

    .line 175
    aget-object v10, v1, v9

    .line 177
    iget-byte v11, v10, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 179
    iget-byte v12, v10, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 181
    if-eq v11, v12, :cond_9

    .line 183
    sub-int/2addr v12, v11

    .line 184
    add-int/2addr v12, v4

    .line 185
    iget-object v13, v10, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->siblingHeights:[F

    .line 187
    if-eqz v13, :cond_8

    .line 189
    array-length v13, v13

    .line 190
    if-ne v13, v12, :cond_8

    .line 192
    move v11, v2

    .line 193
    :goto_4
    if-ge v11, v12, :cond_9

    .line 195
    iget-byte v13, v10, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 197
    add-int v14, v13, v11

    .line 199
    add-int/2addr v13, v11

    .line 200
    aget v13, v6, v13

    .line 202
    iget-object v15, v10, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->siblingHeights:[F

    .line 204
    aget v15, v15, v11

    .line 206
    invoke-static {v13, v15}, Ljava/lang/Math;->max(FF)F

    .line 209
    move-result v13

    .line 210
    aput v13, v6, v14

    .line 212
    add-int/lit8 v11, v11, 0x1

    .line 214
    goto :goto_4

    .line 215
    :cond_8
    iget v13, v10, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->ph:F

    .line 217
    int-to-float v12, v12

    .line 218
    div-float/2addr v13, v12

    .line 219
    :goto_5
    iget-byte v12, v10, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 221
    if-gt v11, v12, :cond_9

    .line 223
    aget v12, v6, v11

    .line 225
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 228
    move-result v12

    .line 229
    aput v12, v6, v11

    .line 231
    add-int/lit8 v11, v11, 0x1

    .line 233
    goto :goto_5

    .line 234
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 236
    goto :goto_3

    .line 237
    :cond_a
    sget-object v8, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 239
    iget v9, v8, Landroid/graphics/Point;->x:I

    .line 241
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 243
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 246
    move-result v8

    .line 247
    int-to-float v8, v8

    .line 248
    const/high16 v9, 0x3f000000    # 0.5f

    .line 250
    mul-float/2addr v8, v9

    .line 251
    add-int/lit8 v9, v7, 0x2

    .line 253
    new-array v9, v9, [I

    .line 255
    move v10, v2

    .line 256
    :goto_6
    if-gt v10, v7, :cond_b

    .line 258
    mul-float v11, v3, v8

    .line 260
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 263
    move-result v11

    .line 264
    aput v11, v9, v10

    .line 266
    aget v11, v6, v10

    .line 268
    add-float/2addr v3, v11

    .line 269
    add-int/lit8 v10, v10, 0x1

    .line 271
    goto :goto_6

    .line 272
    :cond_b
    mul-float/2addr v3, v8

    .line 273
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 276
    move-result v3

    .line 277
    aput v3, v9, v5

    .line 279
    const/high16 v3, 0x40000000    # 2.0f

    .line 281
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 284
    move-result v3

    .line 285
    move v6, v2

    .line 286
    :goto_7
    array-length v7, v1

    .line 287
    if-ge v6, v7, :cond_12

    .line 289
    aget-object v7, v1, v6

    .line 291
    iget-byte v8, v7, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 293
    aget v8, v9, v8

    .line 295
    iget-byte v10, v7, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 297
    add-int/2addr v10, v4

    .line 298
    aget v10, v9, v10

    .line 300
    sub-int/2addr v10, v8

    .line 301
    iget v11, v7, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->leftSpanOffset:I

    .line 303
    const/high16 v12, 0x447a0000

    .line 305
    if-lez v11, :cond_c

    .line 307
    iget v13, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->maxWidth:I

    .line 309
    mul-int/2addr v11, v13

    .line 310
    int-to-float v11, v11

    .line 311
    div-float/2addr v11, v12

    .line 312
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 315
    move-result v11

    .line 316
    goto :goto_a

    .line 317
    :cond_c
    move v11, v2

    .line 318
    move v13, v11

    .line 319
    :goto_8
    array-length v14, v1

    .line 320
    if-ge v11, v14, :cond_f

    .line 322
    if-ne v11, v6, :cond_d

    .line 324
    goto :goto_9

    .line 325
    :cond_d
    aget-object v14, v1, v11

    .line 327
    iget-byte v15, v14, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 329
    iget-byte v4, v7, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 331
    if-gt v15, v4, :cond_e

    .line 333
    iget-byte v15, v14, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 335
    if-lt v15, v4, :cond_e

    .line 337
    iget-byte v4, v14, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minX:B

    .line 339
    iget-byte v15, v7, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minX:B

    .line 341
    if-ge v4, v15, :cond_e

    .line 343
    iget v4, v14, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->pw:I

    .line 345
    add-int/2addr v13, v4

    .line 346
    :cond_e
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 348
    const/4 v4, 0x1

    .line 349
    goto :goto_8

    .line 350
    :cond_f
    iget v4, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->maxWidth:I

    .line 352
    mul-int/2addr v13, v4

    .line 353
    int-to-float v4, v13

    .line 354
    div-float/2addr v4, v12

    .line 355
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 358
    move-result v11

    .line 359
    :goto_a
    iget v4, v7, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 361
    and-int/lit8 v4, v4, 0x2

    .line 363
    if-eqz v4, :cond_10

    .line 365
    iget v4, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->maxWidth:I

    .line 367
    sub-int/2addr v4, v11

    .line 368
    goto :goto_b

    .line 369
    :cond_10
    iget v4, v7, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->pw:I

    .line 371
    iget v13, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->maxWidth:I

    .line 373
    mul-int/2addr v4, v13

    .line 374
    int-to-float v4, v4

    .line 375
    div-float/2addr v4, v12

    .line 376
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 379
    move-result v4

    .line 380
    sub-int/2addr v4, v3

    .line 381
    :goto_b
    iget v12, v7, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 383
    and-int/lit8 v12, v12, 0x8

    .line 385
    if-nez v12, :cond_11

    .line 387
    sub-int/2addr v10, v3

    .line 388
    :cond_11
    iget-object v12, v0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->cells:Ljava/util/ArrayList;

    .line 390
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393
    move-result-object v12

    .line 394
    check-cast v12, Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 396
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 399
    move-result v4

    .line 400
    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    .line 403
    move-result v10

    .line 404
    invoke-virtual {v12, v11, v8, v4, v10}, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->setRect(IIII)V

    .line 407
    iget-object v4, v0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->cellFlags:[I

    .line 409
    iget v7, v7, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 411
    aput v7, v4, v6

    .line 413
    add-int/lit8 v6, v6, 0x1

    .line 415
    const/4 v4, 0x1

    .line 416
    goto/16 :goto_7

    .line 418
    :cond_12
    aget v1, v9, v5

    .line 420
    iput v1, v0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->contentHeight:I

    .line 422
    return-void
.end method

.method private updateRoundRadius(Lorg/telegram/messenger/ImageReceiver;IZ)V
    .locals 6

    .line 1
    and-int/lit8 v0, p2, 0x4

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    and-int/lit8 v3, p2, 0x8

    .line 12
    if-eqz v3, :cond_1

    .line 14
    move v3, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v3, v2

    .line 17
    :goto_1
    and-int/lit8 v4, p2, 0x1

    .line 19
    if-eqz v4, :cond_2

    .line 21
    move v4, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v4, v2

    .line 24
    :goto_2
    const/4 v5, 0x2

    .line 25
    and-int/2addr p2, v5

    .line 26
    if-eqz p2, :cond_3

    .line 28
    goto :goto_3

    .line 29
    :cond_3
    move v1, v2

    .line 30
    :goto_3
    if-eqz p3, :cond_8

    .line 32
    const/high16 p2, 0x41000000    # 8.0f

    .line 34
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result p2

    .line 38
    if-eqz v0, :cond_4

    .line 40
    if-eqz v4, :cond_4

    .line 42
    move p3, p2

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move p3, v2

    .line 45
    :goto_4
    if-eqz v0, :cond_5

    .line 47
    if-eqz v1, :cond_5

    .line 49
    move v0, p2

    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move v0, v2

    .line 52
    :goto_5
    if-eqz v3, :cond_6

    .line 54
    if-eqz v1, :cond_6

    .line 56
    move v1, p2

    .line 57
    goto :goto_6

    .line 58
    :cond_6
    move v1, v2

    .line 59
    :goto_6
    if-eqz v3, :cond_7

    .line 61
    if-eqz v4, :cond_7

    .line 63
    move v2, p2

    .line 64
    :cond_7
    invoke-virtual {p1, p3, v0, v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(IIII)V

    .line 67
    return-void

    .line 68
    :cond_8
    sget p2, Lorg/telegram/messenger/SharedConfig;->bubbleRadius:I

    .line 70
    if-le p2, v5, :cond_9

    .line 72
    sub-int/2addr p2, v5

    .line 73
    int-to-float p2, p2

    .line 74
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 77
    move-result p2

    .line 78
    goto :goto_7

    .line 79
    :cond_9
    int-to-float p2, p2

    .line 80
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 83
    move-result p2

    .line 84
    :goto_7
    const/high16 p3, 0x40400000    # 3.0f

    .line 86
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result p3

    .line 90
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 93
    move-result p3

    .line 94
    if-eqz v0, :cond_c

    .line 96
    if-eqz v4, :cond_c

    .line 98
    iget-boolean v5, p0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->first:Z

    .line 100
    if-eqz v5, :cond_b

    .line 102
    iget-object v5, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 104
    invoke-virtual {v5}, Lorg/telegram/messenger/RichMessageLayout;->hasNameOffset()Z

    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_b

    .line 110
    iget-object v5, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 112
    invoke-virtual {v5}, Lorg/telegram/messenger/RichMessageLayout;->isOut()Z

    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_a

    .line 118
    iget-object v5, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 120
    invoke-virtual {v5}, Lorg/telegram/messenger/RichMessageLayout;->isPinnedTop()Z

    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_b

    .line 126
    :cond_a
    move v5, p2

    .line 127
    goto :goto_8

    .line 128
    :cond_b
    move v5, p3

    .line 129
    goto :goto_8

    .line 130
    :cond_c
    move v5, v2

    .line 131
    :goto_8
    if-eqz v0, :cond_e

    .line 133
    if-eqz v1, :cond_e

    .line 135
    iget-boolean v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->first:Z

    .line 137
    if-eqz v0, :cond_d

    .line 139
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 141
    invoke-virtual {v0}, Lorg/telegram/messenger/RichMessageLayout;->hasNameOffset()Z

    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_d

    .line 147
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 149
    invoke-virtual {v0}, Lorg/telegram/messenger/RichMessageLayout;->isOut()Z

    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_f

    .line 155
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 157
    invoke-virtual {v0}, Lorg/telegram/messenger/RichMessageLayout;->isPinnedTop()Z

    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_d

    .line 163
    goto :goto_9

    .line 164
    :cond_d
    move p2, p3

    .line 165
    goto :goto_9

    .line 166
    :cond_e
    move p2, v2

    .line 167
    :cond_f
    :goto_9
    if-eqz v3, :cond_10

    .line 169
    if-eqz v1, :cond_10

    .line 171
    move v0, p3

    .line 172
    goto :goto_a

    .line 173
    :cond_10
    move v0, v2

    .line 174
    :goto_a
    if-eqz v3, :cond_11

    .line 176
    if-eqz v4, :cond_11

    .line 178
    move v2, p3

    .line 179
    :cond_11
    invoke-virtual {p1, v5, p2, v0, v2}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(IIII)V

    .line 182
    return-void
.end method


# virtual methods
.method public getBlockAccessibilityElementBounds(ILandroid/graphics/Rect;)V
    .locals 3

    .line 1
    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->cells:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->cells:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 20
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 22
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 24
    iget v2, p1, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->x:I

    .line 26
    add-int/2addr v1, v2

    .line 27
    iget v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->currY:F

    .line 29
    float-to-int v2, v2

    .line 30
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 32
    add-int/2addr v2, v0

    .line 33
    iget v0, p1, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->y:I

    .line 35
    add-int/2addr v2, v0

    .line 36
    iget v0, p1, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->w:I

    .line 38
    add-int/2addr v0, v1

    .line 39
    iget p1, p1, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->h:I

    .line 41
    add-int/2addr p1, v2

    .line 42
    invoke-virtual {p2, v1, v2, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public getBlockAccessibilityElementCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->cells:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getBlockAccessibilityElementText(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->cells:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->cells:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 20
    invoke-virtual {p1}, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->getAccessibilityText()Ljava/lang/CharSequence;

    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->contentHeight:I

    .line 3
    return v0
.end method

.method public getLastLineWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->getMinWidth()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getMinWidth()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 5
    iget v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->maxWidth:I

    .line 7
    add-int/2addr v1, v2

    .line 8
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 10
    add-int/2addr v1, v0

    .line 11
    return v1
.end method

.method public onAttachedToWindow()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->cells:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    check-cast v3, Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 18
    iget-object v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 20
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->attach(Landroid/view/View;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public onBlockAccessibilityElementClick(ILandroid/view/View;)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->cells:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->cells:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 20
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->onAccessibilityClick(Landroid/view/View;)Z

    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->cells:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    check-cast v3, Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 18
    invoke-virtual {v3}, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->detach()V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->mediaBgPaint:Landroid/graphics/Paint;

    .line 5
    if-nez v1, :cond_0

    .line 7
    new-instance v1, Landroid/graphics/Paint;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 13
    sput-object v1, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->mediaBgPaint:Landroid/graphics/Paint;

    .line 15
    const/high16 v2, 0xf000000

    .line 17
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->isInQuote()Z

    .line 23
    move-result v1

    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 26
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 33
    move v4, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v4, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 37
    iget v4, v4, Lorg/telegram/messenger/RichMessageLayout;->padLeft:I

    .line 39
    sub-int/2addr v4, v2

    .line 40
    :goto_0
    if-eqz v1, :cond_2

    .line 42
    move v5, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v5, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 46
    iget v5, v5, Lorg/telegram/messenger/RichMessageLayout;->padRight:I

    .line 48
    sub-int/2addr v5, v2

    .line 49
    :goto_1
    iget v2, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->maxWidth:I

    .line 51
    const/high16 v6, 0x3f800000

    .line 53
    if-lez v2, :cond_4

    .line 55
    if-gtz v4, :cond_3

    .line 57
    if-lez v5, :cond_4

    .line 59
    :cond_3
    add-int v7, v2, v4

    .line 61
    add-int/2addr v7, v5

    .line 62
    int-to-float v5, v7

    .line 63
    int-to-float v2, v2

    .line 64
    div-float/2addr v5, v2

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move v5, v6

    .line 67
    :goto_2
    move v2, v3

    .line 68
    :goto_3
    iget-object v7, v0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->cells:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result v7

    .line 74
    if-ge v2, v7, :cond_8

    .line 76
    iget-object v7, v0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->cells:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 84
    iget v8, v7, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->x:I

    .line 86
    int-to-float v8, v8

    .line 87
    mul-float/2addr v8, v5

    .line 88
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 91
    move-result v8

    .line 92
    sub-int/2addr v8, v4

    .line 93
    iget v9, v7, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->w:I

    .line 95
    int-to-float v9, v9

    .line 96
    mul-float/2addr v9, v5

    .line 97
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 100
    move-result v9

    .line 101
    iget-object v10, v7, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 103
    iget-object v11, v0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->cellFlags:[I

    .line 105
    if-eqz v11, :cond_5

    .line 107
    array-length v12, v11

    .line 108
    if-ge v2, v12, :cond_5

    .line 110
    aget v11, v11, v2

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    move v11, v3

    .line 114
    :goto_4
    invoke-direct {v0, v10, v11, v1}, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->updateRoundRadius(Lorg/telegram/messenger/ImageReceiver;IZ)V

    .line 117
    iget-object v10, v7, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 119
    int-to-float v12, v8

    .line 120
    iget v11, v7, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->y:I

    .line 122
    int-to-float v11, v11

    .line 123
    int-to-float v13, v9

    .line 124
    iget v14, v7, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->h:I

    .line 126
    int-to-float v14, v14

    .line 127
    invoke-virtual {v10, v12, v11, v13, v14}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 130
    iget-object v10, v7, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 132
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->hasBitmapImage()Z

    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_7

    .line 138
    iget-object v10, v7, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 140
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->getCurrentAlpha()F

    .line 143
    move-result v10

    .line 144
    cmpl-float v10, v10, v6

    .line 146
    if-eqz v10, :cond_6

    .line 148
    goto :goto_5

    .line 149
    :cond_6
    move-object/from16 v11, p1

    .line 151
    goto :goto_6

    .line 152
    :cond_7
    :goto_5
    iget v10, v7, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->y:I

    .line 154
    int-to-float v13, v10

    .line 155
    add-int/2addr v8, v9

    .line 156
    int-to-float v14, v8

    .line 157
    iget v8, v7, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->h:I

    .line 159
    add-int/2addr v10, v8

    .line 160
    int-to-float v15, v10

    .line 161
    sget-object v16, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->mediaBgPaint:Landroid/graphics/Paint;

    .line 163
    move-object/from16 v11, p1

    .line 165
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 168
    :goto_6
    invoke-virtual {v7, v11}, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->draw(Landroid/graphics/Canvas;)V

    .line 171
    add-int/lit8 v2, v2, 0x1

    .line 173
    goto :goto_3

    .line 174
    :cond_8
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 7
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 9
    neg-int v2, v2

    .line 10
    int-to-float v2, v2

    .line 11
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 13
    neg-int v1, v1

    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {p1, v2, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v0, :cond_2

    .line 23
    :try_start_0
    iput-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->pressedCell:Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 25
    move v0, v3

    .line 26
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->cells:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v1

    .line 32
    if-ge v0, v1, :cond_1

    .line 34
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->cells:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 45
    move-result v4

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 49
    move-result v5

    .line 50
    invoke-virtual {v1, v4, v5}, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->isInside(FF)Z

    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 56
    iget-object v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 58
    invoke-virtual {v1, p1, v4}, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->onTouchEvent(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 64
    iput-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->pressedCell:Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 66
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 68
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 70
    int-to-float v1, v1

    .line 71
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 73
    int-to-float v0, v0

    .line 74
    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 77
    return v2

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_2

    .line 80
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    :goto_1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 85
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 87
    int-to-float v1, v1

    .line 88
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 90
    int-to-float v0, v0

    .line 91
    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 94
    return v3

    .line 95
    :cond_2
    :try_start_1
    iget-object v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->pressedCell:Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 97
    if-nez v4, :cond_3

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget-object v3, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 102
    invoke-virtual {v4, p1, v3}, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->onTouchEvent(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 105
    move-result v3

    .line 106
    if-eq v0, v2, :cond_4

    .line 108
    const/4 v2, 0x3

    .line 109
    if-ne v0, v2, :cond_1

    .line 111
    :cond_4
    iput-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->pressedCell:Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 113
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 114
    :goto_2
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 116
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 118
    int-to-float v2, v2

    .line 119
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 121
    int-to-float v1, v1

    .line 122
    invoke-virtual {p1, v2, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 125
    throw v0
.end method
