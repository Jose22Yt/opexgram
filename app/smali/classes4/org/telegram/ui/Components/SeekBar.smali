.class public Lorg/telegram/ui/Components/SeekBar;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;
    }
.end annotation


# static fields
.field private static paint:Landroid/graphics/Paint;

.field private static thumbWidth:I

.field private static tmpPath:Landroid/graphics/Path;

.field private static tmpRadii:[F


# instance fields
.field private final TIMESTAMP_GAP:F

.field private alpha:F

.field private backgroundColor:I

.field private backgroundSelectedColor:I

.field private bufferedProgress:F

.field private cacheColor:I

.field private circleColor:I

.field private currentRadius:F

.field private currentTimestamp:I

.field private delegate:Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;

.field private draggingThumbX:I

.field private height:I

.field private lastCaption:Ljava/lang/CharSequence;

.field private lastTimestamp:I

.field private lastTimestampUpdate:J

.field private lastTimestampsAppearingUpdate:J

.field private lastUpdateTime:J

.field private lastVideoDuration:J

.field private lastWidth:F

.field private lineHeight:I

.field private parentView:Landroid/view/View;

.field private pressed:Z

.field private progressColor:I

.field private rect:Landroid/graphics/RectF;

.field private selected:Z

.field private thumbDX:I

.field private thumbProgress:F

.field private thumbX:I

.field private timestampChangeT:F

.field private timestampLabel:[Landroid/text/StaticLayout;

.field private timestampLabelPaint:Landroid/text/TextPaint;

.field private timestamps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Lorg/telegram/ui/Components/URLSpanNoUnderline;",
            ">;>;"
        }
    .end annotation
.end field

.field private timestampsAppearing:F

.field private width:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/SeekBar;->thumbX:I

    .line 7
    iput v0, p0, Lorg/telegram/ui/Components/SeekBar;->draggingThumbX:I

    .line 9
    iput v0, p0, Lorg/telegram/ui/Components/SeekBar;->thumbDX:I

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/Components/SeekBar;->pressed:Z

    .line 13
    new-instance v0, Landroid/graphics/RectF;

    .line 15
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/Components/SeekBar;->rect:Landroid/graphics/RectF;

    .line 20
    const/high16 v0, 0x40000000    # 2.0f

    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lorg/telegram/ui/Components/SeekBar;->lineHeight:I

    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    iput v0, p0, Lorg/telegram/ui/Components/SeekBar;->alpha:F

    .line 32
    const/4 v1, 0x0

    .line 33
    iput v1, p0, Lorg/telegram/ui/Components/SeekBar;->timestampsAppearing:F

    .line 35
    iput v0, p0, Lorg/telegram/ui/Components/SeekBar;->TIMESTAMP_GAP:F

    .line 37
    const/4 v1, -0x1

    .line 38
    iput v1, p0, Lorg/telegram/ui/Components/SeekBar;->currentTimestamp:I

    .line 40
    iput v1, p0, Lorg/telegram/ui/Components/SeekBar;->lastTimestamp:I

    .line 42
    iput v0, p0, Lorg/telegram/ui/Components/SeekBar;->timestampChangeT:F

    .line 44
    const/high16 v0, -0x40800000    # -1.0f

    .line 46
    iput v0, p0, Lorg/telegram/ui/Components/SeekBar;->lastWidth:F

    .line 48
    sget-object v0, Lorg/telegram/ui/Components/SeekBar;->paint:Landroid/graphics/Paint;

    .line 50
    if-nez v0, :cond_0

    .line 52
    new-instance v0, Landroid/graphics/Paint;

    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 58
    sput-object v0, Lorg/telegram/ui/Components/SeekBar;->paint:Landroid/graphics/Paint;

    .line 60
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Components/SeekBar;->parentView:Landroid/view/View;

    .line 62
    const/high16 p1, 0x41c00000    # 24.0f

    .line 64
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result p1

    .line 68
    sput p1, Lorg/telegram/ui/Components/SeekBar;->thumbWidth:I

    .line 70
    const/high16 p1, 0x40c00000    # 6.0f

    .line 72
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result p1

    .line 76
    int-to-float p1, p1

    .line 77
    iput p1, p0, Lorg/telegram/ui/Components/SeekBar;->currentRadius:F

    .line 79
    return-void
.end method

.method public static synthetic a(Landroid/util/Pair;Landroid/util/Pair;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/SeekBar;->lambda$updateTimestamps$0(Landroid/util/Pair;Landroid/util/Pair;)I

    move-result p0

    return p0
.end method

.method private drawProgressBar(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    sget v4, Lorg/telegram/ui/Components/SeekBar;->thumbWidth:I

    .line 11
    int-to-float v4, v4

    .line 12
    const/high16 v5, 0x40000000    # 2.0f

    .line 14
    div-float/2addr v4, v5

    .line 15
    iget-object v6, v0, Lorg/telegram/ui/Components/SeekBar;->timestamps:Ljava/util/ArrayList;

    .line 17
    if-eqz v6, :cond_19

    .line 19
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_0

    .line 25
    goto/16 :goto_d

    .line 27
    :cond_0
    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    .line 29
    sget v6, Lorg/telegram/ui/Components/SeekBar;->thumbWidth:I

    .line 31
    int-to-float v7, v6

    .line 32
    div-float/2addr v7, v5

    .line 33
    iget v8, v0, Lorg/telegram/ui/Components/SeekBar;->width:I

    .line 35
    int-to-float v8, v8

    .line 36
    int-to-float v6, v6

    .line 37
    div-float/2addr v6, v5

    .line 38
    sub-float/2addr v8, v6

    .line 39
    sget-object v6, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 41
    invoke-virtual {v6, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 44
    iget v6, v0, Lorg/telegram/ui/Components/SeekBar;->timestampsAppearing:F

    .line 46
    const/high16 v9, 0x3f800000    # 1.0f

    .line 48
    mul-float/2addr v6, v9

    .line 49
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v6

    .line 53
    int-to-float v6, v6

    .line 54
    div-float/2addr v6, v5

    .line 55
    sget-object v5, Lorg/telegram/ui/Components/SeekBar;->tmpPath:Landroid/graphics/Path;

    .line 57
    if-nez v5, :cond_1

    .line 59
    new-instance v5, Landroid/graphics/Path;

    .line 61
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 64
    sput-object v5, Lorg/telegram/ui/Components/SeekBar;->tmpPath:Landroid/graphics/Path;

    .line 66
    :cond_1
    sget-object v5, Lorg/telegram/ui/Components/SeekBar;->tmpPath:Landroid/graphics/Path;

    .line 68
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 71
    const/high16 v5, 0x40800000    # 4.0f

    .line 73
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 76
    move-result v5

    .line 77
    int-to-float v5, v5

    .line 78
    sub-float v10, v8, v7

    .line 80
    div-float/2addr v5, v10

    .line 81
    const/4 v11, 0x0

    .line 82
    :goto_0
    iget-object v12, v0, Lorg/telegram/ui/Components/SeekBar;->timestamps:Ljava/util/ArrayList;

    .line 84
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 87
    move-result v12

    .line 88
    const/4 v13, -0x1

    .line 89
    if-ge v11, v12, :cond_3

    .line 91
    iget-object v12, v0, Lorg/telegram/ui/Components/SeekBar;->timestamps:Ljava/util/ArrayList;

    .line 93
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v12

    .line 97
    check-cast v12, Landroid/util/Pair;

    .line 99
    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 101
    check-cast v12, Ljava/lang/Float;

    .line 103
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 106
    move-result v12

    .line 107
    cmpl-float v12, v12, v5

    .line 109
    if-ltz v12, :cond_2

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    move v11, v13

    .line 116
    :goto_1
    if-gez v11, :cond_4

    .line 118
    const/4 v11, 0x0

    .line 119
    :cond_4
    iget-object v12, v0, Lorg/telegram/ui/Components/SeekBar;->timestamps:Ljava/util/ArrayList;

    .line 121
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 124
    move-result v12

    .line 125
    const/4 v14, 0x1

    .line 126
    sub-int/2addr v12, v14

    .line 127
    :goto_2
    if-ltz v12, :cond_6

    .line 129
    iget-object v15, v0, Lorg/telegram/ui/Components/SeekBar;->timestamps:Ljava/util/ArrayList;

    .line 131
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    move-result-object v15

    .line 135
    check-cast v15, Landroid/util/Pair;

    .line 137
    iget-object v15, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 139
    check-cast v15, Ljava/lang/Float;

    .line 141
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 144
    move-result v15

    .line 145
    sub-float v15, v9, v15

    .line 147
    cmpl-float v15, v15, v5

    .line 149
    if-ltz v15, :cond_5

    .line 151
    add-int/lit8 v13, v12, 0x1

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    add-int/lit8 v12, v12, -0x1

    .line 156
    goto :goto_2

    .line 157
    :cond_6
    :goto_3
    if-gez v13, :cond_7

    .line 159
    iget-object v12, v0, Lorg/telegram/ui/Components/SeekBar;->timestamps:Ljava/util/ArrayList;

    .line 161
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 164
    move-result v13

    .line 165
    :cond_7
    move v12, v11

    .line 166
    :goto_4
    if-gt v12, v13, :cond_18

    .line 168
    const/4 v15, 0x0

    .line 169
    if-ne v12, v11, :cond_8

    .line 171
    move v9, v15

    .line 172
    const/16 v16, 0x0

    .line 174
    goto :goto_5

    .line 175
    :cond_8
    iget-object v9, v0, Lorg/telegram/ui/Components/SeekBar;->timestamps:Ljava/util/ArrayList;

    .line 177
    const/16 v16, 0x0

    .line 179
    add-int/lit8 v10, v12, -0x1

    .line 181
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    move-result-object v9

    .line 185
    check-cast v9, Landroid/util/Pair;

    .line 187
    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 189
    check-cast v9, Ljava/lang/Float;

    .line 191
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 194
    move-result v9

    .line 195
    :goto_5
    if-ne v12, v13, :cond_9

    .line 197
    const/high16 v10, 0x3f800000

    .line 199
    goto :goto_6

    .line 200
    :cond_9
    iget-object v10, v0, Lorg/telegram/ui/Components/SeekBar;->timestamps:Ljava/util/ArrayList;

    .line 202
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    move-result-object v10

    .line 206
    check-cast v10, Landroid/util/Pair;

    .line 208
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 210
    check-cast v10, Ljava/lang/Float;

    .line 212
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 215
    move-result v10

    .line 216
    :goto_6
    if-eq v12, v13, :cond_a

    .line 218
    if-eqz v12, :cond_a

    .line 220
    move/from16 v17, v14

    .line 222
    iget-object v14, v0, Lorg/telegram/ui/Components/SeekBar;->timestamps:Ljava/util/ArrayList;

    .line 224
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 227
    move-result v14

    .line 228
    add-int/lit8 v14, v14, -0x1

    .line 230
    if-ge v12, v14, :cond_b

    .line 232
    iget-object v14, v0, Lorg/telegram/ui/Components/SeekBar;->timestamps:Ljava/util/ArrayList;

    .line 234
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    move-result-object v14

    .line 238
    check-cast v14, Landroid/util/Pair;

    .line 240
    iget-object v14, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 242
    check-cast v14, Ljava/lang/Float;

    .line 244
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 247
    move-result v14

    .line 248
    sub-float/2addr v14, v9

    .line 249
    cmpg-float v14, v14, v5

    .line 251
    if-gtz v14, :cond_b

    .line 253
    add-int/lit8 v12, v12, 0x1

    .line 255
    iget-object v10, v0, Lorg/telegram/ui/Components/SeekBar;->timestamps:Ljava/util/ArrayList;

    .line 257
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    move-result-object v10

    .line 261
    check-cast v10, Landroid/util/Pair;

    .line 263
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 265
    check-cast v10, Ljava/lang/Float;

    .line 267
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 270
    move-result v10

    .line 271
    move/from16 v14, v17

    .line 273
    goto :goto_6

    .line 274
    :cond_a
    move/from16 v17, v14

    .line 276
    :cond_b
    sget-object v14, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 278
    invoke-static {v7, v8, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 281
    move-result v9

    .line 282
    if-lez v12, :cond_c

    .line 284
    move/from16 v18, v6

    .line 286
    goto :goto_7

    .line 287
    :cond_c
    move/from16 v18, v15

    .line 289
    :goto_7
    add-float v9, v9, v18

    .line 291
    iput v9, v14, Landroid/graphics/RectF;->left:F

    .line 293
    invoke-static {v7, v8, v10}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 296
    move-result v9

    .line 297
    if-ge v12, v13, :cond_d

    .line 299
    move v15, v6

    .line 300
    :cond_d
    sub-float/2addr v9, v15

    .line 301
    iput v9, v14, Landroid/graphics/RectF;->right:F

    .line 303
    iget v10, v2, Landroid/graphics/RectF;->right:F

    .line 305
    cmpl-float v9, v9, v10

    .line 307
    if-lez v9, :cond_e

    .line 309
    move/from16 v9, v17

    .line 311
    goto :goto_8

    .line 312
    :cond_e
    move/from16 v9, v16

    .line 314
    :goto_8
    if-eqz v9, :cond_f

    .line 316
    iput v10, v14, Landroid/graphics/RectF;->right:F

    .line 318
    :cond_f
    iget v10, v14, Landroid/graphics/RectF;->right:F

    .line 320
    iget v15, v2, Landroid/graphics/RectF;->left:F

    .line 322
    cmpg-float v10, v10, v15

    .line 324
    if-gez v10, :cond_10

    .line 326
    goto/16 :goto_b

    .line 328
    :cond_10
    iget v10, v14, Landroid/graphics/RectF;->left:F

    .line 330
    cmpg-float v10, v10, v15

    .line 332
    if-gez v10, :cond_11

    .line 334
    iput v15, v14, Landroid/graphics/RectF;->left:F

    .line 336
    :cond_11
    sget-object v10, Lorg/telegram/ui/Components/SeekBar;->tmpRadii:[F

    .line 338
    if-nez v10, :cond_12

    .line 340
    const/16 v10, 0x8

    .line 342
    new-array v10, v10, [F

    .line 344
    sput-object v10, Lorg/telegram/ui/Components/SeekBar;->tmpRadii:[F

    .line 346
    :cond_12
    const/16 v18, 0x3

    .line 348
    const/16 v19, 0x2

    .line 350
    const v20, 0x3f333333

    .line 353
    const/16 v21, 0x7

    .line 355
    const/16 v22, 0x6

    .line 357
    const/16 v23, 0x5

    .line 359
    if-eq v12, v11, :cond_16

    .line 361
    if-eqz v9, :cond_13

    .line 363
    iget v10, v14, Landroid/graphics/RectF;->left:F

    .line 365
    const/16 v24, 0x4

    .line 367
    iget v15, v2, Landroid/graphics/RectF;->left:F

    .line 369
    cmpl-float v10, v10, v15

    .line 371
    if-ltz v10, :cond_14

    .line 373
    goto :goto_9

    .line 374
    :cond_13
    const/16 v24, 0x4

    .line 376
    :cond_14
    if-lt v12, v13, :cond_15

    .line 378
    sget-object v10, Lorg/telegram/ui/Components/SeekBar;->tmpRadii:[F

    .line 380
    mul-float v20, v20, v4

    .line 382
    iget v15, v0, Lorg/telegram/ui/Components/SeekBar;->timestampsAppearing:F

    .line 384
    mul-float v20, v20, v15

    .line 386
    aput v20, v10, v21

    .line 388
    aput v20, v10, v22

    .line 390
    aput v20, v10, v17

    .line 392
    aput v20, v10, v16

    .line 394
    aput v4, v10, v23

    .line 396
    aput v4, v10, v24

    .line 398
    aput v4, v10, v18

    .line 400
    aput v4, v10, v19

    .line 402
    goto :goto_a

    .line 403
    :cond_15
    sget-object v10, Lorg/telegram/ui/Components/SeekBar;->tmpRadii:[F

    .line 405
    mul-float v20, v20, v4

    .line 407
    iget v15, v0, Lorg/telegram/ui/Components/SeekBar;->timestampsAppearing:F

    .line 409
    mul-float v20, v20, v15

    .line 411
    aput v20, v10, v23

    .line 413
    aput v20, v10, v24

    .line 415
    aput v20, v10, v18

    .line 417
    aput v20, v10, v19

    .line 419
    aput v20, v10, v21

    .line 421
    aput v20, v10, v22

    .line 423
    aput v20, v10, v17

    .line 425
    aput v20, v10, v16

    .line 427
    goto :goto_a

    .line 428
    :cond_16
    const/16 v24, 0x4

    .line 430
    :goto_9
    sget-object v10, Lorg/telegram/ui/Components/SeekBar;->tmpRadii:[F

    .line 432
    aput v4, v10, v21

    .line 434
    aput v4, v10, v22

    .line 436
    aput v4, v10, v17

    .line 438
    aput v4, v10, v16

    .line 440
    mul-float v20, v20, v4

    .line 442
    iget v15, v0, Lorg/telegram/ui/Components/SeekBar;->timestampsAppearing:F

    .line 444
    mul-float v20, v20, v15

    .line 446
    aput v20, v10, v23

    .line 448
    aput v20, v10, v24

    .line 450
    aput v20, v10, v18

    .line 452
    aput v20, v10, v19

    .line 454
    :goto_a
    sget-object v10, Lorg/telegram/ui/Components/SeekBar;->tmpPath:Landroid/graphics/Path;

    .line 456
    sget-object v15, Lorg/telegram/ui/Components/SeekBar;->tmpRadii:[F

    .line 458
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 460
    invoke-virtual {v10, v14, v15, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 463
    if-eqz v9, :cond_17

    .line 465
    goto :goto_c

    .line 466
    :cond_17
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 468
    const/high16 v9, 0x3f800000

    .line 470
    move-object/from16 v0, p0

    .line 472
    move/from16 v14, v17

    .line 474
    goto/16 :goto_4

    .line 476
    :cond_18
    :goto_c
    sget-object v0, Lorg/telegram/ui/Components/SeekBar;->tmpPath:Landroid/graphics/Path;

    .line 478
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 481
    return-void

    .line 482
    :cond_19
    :goto_d
    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 485
    return-void
.end method

.method private static synthetic lambda$updateTimestamps$0(Landroid/util/Pair;Landroid/util/Pair;)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/Float;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 11
    check-cast v1, Ljava/lang/Float;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 16
    move-result v1

    .line 17
    cmpl-float v0, v0, v1

    .line 19
    if-lez v0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 25
    check-cast p1, Ljava/lang/Float;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 30
    move-result p1

    .line 31
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33
    check-cast p0, Ljava/lang/Float;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 38
    move-result p0

    .line 39
    cmpl-float p0, p1, p0

    .line 41
    if-lez p0, :cond_1

    .line 43
    const/4 p0, -0x1

    .line 44
    return p0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method private updateTimestampAnimation()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBar;->timestamps:Ljava/util/ArrayList;

    .line 3
    if-eqz v0, :cond_b

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto/16 :goto_4

    .line 13
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SeekBar;->pressed:Z

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget v0, p0, Lorg/telegram/ui/Components/SeekBar;->draggingThumbX:I

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Components/SeekBar;->thumbX:I

    .line 22
    :goto_0
    int-to-float v0, v0

    .line 23
    iget v1, p0, Lorg/telegram/ui/Components/SeekBar;->width:I

    .line 25
    sget v2, Lorg/telegram/ui/Components/SeekBar;->thumbWidth:I

    .line 27
    sub-int/2addr v1, v2

    .line 28
    int-to-float v1, v1

    .line 29
    div-float/2addr v0, v1

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Components/SeekBar;->timestamps:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v1

    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 38
    :goto_1
    if-ltz v1, :cond_3

    .line 40
    iget-object v2, p0, Lorg/telegram/ui/Components/SeekBar;->timestamps:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/util/Pair;

    .line 48
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 50
    check-cast v2, Ljava/lang/Float;

    .line 52
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 55
    move-result v2

    .line 56
    const v3, 0x3a83126f    # 0.001f

    .line 59
    sub-float/2addr v2, v3

    .line 60
    cmpg-float v2, v2, v0

    .line 62
    if-gtz v2, :cond_2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 v1, -0x1

    .line 69
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBar;->timestampLabel:[Landroid/text/StaticLayout;

    .line 71
    if-nez v0, :cond_4

    .line 73
    const/4 v0, 0x2

    .line 74
    new-array v0, v0, [Landroid/text/StaticLayout;

    .line 76
    iput-object v0, p0, Lorg/telegram/ui/Components/SeekBar;->timestampLabel:[Landroid/text/StaticLayout;

    .line 78
    :cond_4
    sget v0, Lorg/telegram/ui/Components/SeekBar;->thumbWidth:I

    .line 80
    int-to-float v2, v0

    .line 81
    const/high16 v3, 0x40000000    # 2.0f

    .line 83
    div-float/2addr v2, v3

    .line 84
    iget v4, p0, Lorg/telegram/ui/Components/SeekBar;->width:I

    .line 86
    int-to-float v4, v4

    .line 87
    int-to-float v0, v0

    .line 88
    div-float/2addr v0, v3

    .line 89
    sub-float/2addr v4, v0

    .line 90
    sub-float/2addr v2, v4

    .line 91
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 94
    move-result v0

    .line 95
    const/high16 v2, 0x42840000    # 66.0f

    .line 97
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result v2

    .line 101
    int-to-float v2, v2

    .line 102
    sub-float/2addr v0, v2

    .line 103
    iput v0, p0, Lorg/telegram/ui/Components/SeekBar;->lastWidth:F

    .line 105
    iget v0, p0, Lorg/telegram/ui/Components/SeekBar;->currentTimestamp:I

    .line 107
    if-eq v1, v0, :cond_6

    .line 109
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SeekBar;->pressed:Z

    .line 111
    if-eqz v0, :cond_5

    .line 113
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBar;->parentView:Landroid/view/View;

    .line 115
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 118
    :cond_5
    iput v1, p0, Lorg/telegram/ui/Components/SeekBar;->currentTimestamp:I

    .line 120
    if-ltz v1, :cond_6

    .line 122
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBar;->timestamps:Ljava/util/ArrayList;

    .line 124
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 127
    move-result v0

    .line 128
    if-ge v1, v0, :cond_6

    .line 130
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBar;->timestamps:Ljava/util/ArrayList;

    .line 132
    iget v1, p0, Lorg/telegram/ui/Components/SeekBar;->currentTimestamp:I

    .line 134
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/util/Pair;

    .line 140
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 142
    check-cast v0, Lorg/telegram/ui/Components/URLSpanNoUnderline;

    .line 144
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/SeekBar;->onTimestampUpdate(Lorg/telegram/ui/Components/URLSpanNoUnderline;)V

    .line 147
    :cond_6
    iget v0, p0, Lorg/telegram/ui/Components/SeekBar;->timestampChangeT:F

    .line 149
    const/high16 v1, 0x3f800000    # 1.0f

    .line 151
    cmpg-float v0, v0, v1

    .line 153
    const-wide/16 v2, 0x11

    .line 155
    if-gez v0, :cond_9

    .line 157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 160
    move-result-wide v4

    .line 161
    iget-wide v6, p0, Lorg/telegram/ui/Components/SeekBar;->lastTimestampUpdate:J

    .line 163
    sub-long/2addr v4, v6

    .line 164
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 167
    move-result-wide v4

    .line 168
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 171
    move-result-wide v4

    .line 172
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBar;->timestamps:Ljava/util/ArrayList;

    .line 174
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 177
    move-result v0

    .line 178
    const/16 v6, 0x8

    .line 180
    if-le v0, v6, :cond_7

    .line 182
    const/high16 v0, 0x43200000

    .line 184
    goto :goto_3

    .line 185
    :cond_7
    const/high16 v0, 0x435c0000

    .line 187
    :goto_3
    iget v6, p0, Lorg/telegram/ui/Components/SeekBar;->timestampChangeT:F

    .line 189
    long-to-float v4, v4

    .line 190
    div-float/2addr v4, v0

    .line 191
    add-float/2addr v4, v6

    .line 192
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 195
    move-result v0

    .line 196
    iput v0, p0, Lorg/telegram/ui/Components/SeekBar;->timestampChangeT:F

    .line 198
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBar;->parentView:Landroid/view/View;

    .line 200
    if-eqz v0, :cond_8

    .line 202
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 205
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 208
    move-result-wide v4

    .line 209
    iput-wide v4, p0, Lorg/telegram/ui/Components/SeekBar;->lastTimestampUpdate:J

    .line 211
    :cond_9
    iget v0, p0, Lorg/telegram/ui/Components/SeekBar;->timestampsAppearing:F

    .line 213
    cmpg-float v0, v0, v1

    .line 215
    if-gez v0, :cond_b

    .line 217
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 220
    move-result-wide v4

    .line 221
    iget-wide v6, p0, Lorg/telegram/ui/Components/SeekBar;->lastTimestampUpdate:J

    .line 223
    sub-long/2addr v4, v6

    .line 224
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 227
    move-result-wide v4

    .line 228
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 231
    move-result-wide v2

    .line 232
    iget v0, p0, Lorg/telegram/ui/Components/SeekBar;->timestampsAppearing:F

    .line 234
    long-to-float v2, v2

    .line 235
    const/high16 v3, 0x43480000    # 200.0f

    .line 237
    div-float/2addr v2, v3

    .line 238
    add-float/2addr v2, v0

    .line 239
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 242
    move-result v0

    .line 243
    iput v0, p0, Lorg/telegram/ui/Components/SeekBar;->timestampsAppearing:F

    .line 245
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBar;->parentView:Landroid/view/View;

    .line 247
    if-eqz v0, :cond_a

    .line 249
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 252
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 255
    move-result-wide v0

    .line 256
    iput-wide v0, p0, Lorg/telegram/ui/Components/SeekBar;->lastTimestampsAppearingUpdate:J

    .line 258
    :cond_b
    :goto_4
    return-void
.end method


# virtual methods
.method public clearTimestamps()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/Components/SeekBar;->timestamps:Ljava/util/ArrayList;

    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lorg/telegram/ui/Components/SeekBar;->currentTimestamp:I

    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lorg/telegram/ui/Components/SeekBar;->timestampsAppearing:F

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/SeekBar;->timestampLabel:[Landroid/text/StaticLayout;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v0, v1, v2

    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v0, v1, v2

    .line 20
    :cond_0
    iput-object v0, p0, Lorg/telegram/ui/Components/SeekBar;->lastCaption:Ljava/lang/CharSequence;

    .line 22
    const-wide/16 v0, -0x1

    .line 24
    iput-wide v0, p0, Lorg/telegram/ui/Components/SeekBar;->lastVideoDuration:J

    .line 26
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/SeekBar;->alpha:F

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, v0, v1

    .line 6
    if-gtz v2, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    cmpg-float v3, v0, v2

    .line 13
    if-gez v3, :cond_1

    .line 15
    iget v3, p0, Lorg/telegram/ui/Components/SeekBar;->width:I

    .line 17
    int-to-float v7, v3

    .line 18
    iget v3, p0, Lorg/telegram/ui/Components/SeekBar;->height:I

    .line 20
    int-to-float v8, v3

    .line 21
    const/high16 v3, 0x437f0000    # 255.0f

    .line 23
    mul-float/2addr v0, v3

    .line 24
    float-to-int v9, v0

    .line 25
    const/16 v10, 0x1f

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v4, p1

    .line 30
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v4, p1

    .line 35
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBar;->rect:Landroid/graphics/RectF;

    .line 37
    sget v0, Lorg/telegram/ui/Components/SeekBar;->thumbWidth:I

    .line 39
    div-int/lit8 v3, v0, 0x2

    .line 41
    int-to-float v3, v3

    .line 42
    iget v5, p0, Lorg/telegram/ui/Components/SeekBar;->height:I

    .line 44
    div-int/lit8 v6, v5, 0x2

    .line 46
    iget v7, p0, Lorg/telegram/ui/Components/SeekBar;->lineHeight:I

    .line 48
    div-int/lit8 v8, v7, 0x2

    .line 50
    sub-int/2addr v6, v8

    .line 51
    int-to-float v6, v6

    .line 52
    iget v8, p0, Lorg/telegram/ui/Components/SeekBar;->width:I

    .line 54
    div-int/lit8 v0, v0, 0x2

    .line 56
    sub-int/2addr v8, v0

    .line 57
    int-to-float v0, v8

    .line 58
    div-int/lit8 v5, v5, 0x2

    .line 60
    div-int/lit8 v7, v7, 0x2

    .line 62
    add-int/2addr v7, v5

    .line 63
    int-to-float v5, v7

    .line 64
    invoke-virtual {p1, v3, v6, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67
    sget-object p1, Lorg/telegram/ui/Components/SeekBar;->paint:Landroid/graphics/Paint;

    .line 69
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SeekBar;->selected:Z

    .line 71
    if-eqz v0, :cond_2

    .line 73
    iget v0, p0, Lorg/telegram/ui/Components/SeekBar;->backgroundSelectedColor:I

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Components/SeekBar;->backgroundColor:I

    .line 78
    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBar;->rect:Landroid/graphics/RectF;

    .line 83
    sget-object v0, Lorg/telegram/ui/Components/SeekBar;->paint:Landroid/graphics/Paint;

    .line 85
    invoke-direct {p0, v4, p1, v0}, Lorg/telegram/ui/Components/SeekBar;->drawProgressBar(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 88
    iget p1, p0, Lorg/telegram/ui/Components/SeekBar;->bufferedProgress:F

    .line 90
    cmpl-float p1, p1, v1

    .line 92
    if-lez p1, :cond_4

    .line 94
    sget-object p1, Lorg/telegram/ui/Components/SeekBar;->paint:Landroid/graphics/Paint;

    .line 96
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SeekBar;->selected:Z

    .line 98
    if-eqz v0, :cond_3

    .line 100
    iget v0, p0, Lorg/telegram/ui/Components/SeekBar;->backgroundSelectedColor:I

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    iget v0, p0, Lorg/telegram/ui/Components/SeekBar;->cacheColor:I

    .line 105
    :goto_2
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBar;->rect:Landroid/graphics/RectF;

    .line 110
    sget v0, Lorg/telegram/ui/Components/SeekBar;->thumbWidth:I

    .line 112
    div-int/lit8 v1, v0, 0x2

    .line 114
    int-to-float v1, v1

    .line 115
    iget v3, p0, Lorg/telegram/ui/Components/SeekBar;->height:I

    .line 117
    div-int/lit8 v5, v3, 0x2

    .line 119
    iget v6, p0, Lorg/telegram/ui/Components/SeekBar;->lineHeight:I

    .line 121
    div-int/lit8 v7, v6, 0x2

    .line 123
    sub-int/2addr v5, v7

    .line 124
    int-to-float v5, v5

    .line 125
    div-int/lit8 v7, v0, 0x2

    .line 127
    int-to-float v7, v7

    .line 128
    iget v8, p0, Lorg/telegram/ui/Components/SeekBar;->bufferedProgress:F

    .line 130
    iget v9, p0, Lorg/telegram/ui/Components/SeekBar;->width:I

    .line 132
    sub-int/2addr v9, v0

    .line 133
    int-to-float v0, v9

    .line 134
    mul-float/2addr v8, v0

    .line 135
    add-float/2addr v8, v7

    .line 136
    div-int/lit8 v3, v3, 0x2

    .line 138
    div-int/lit8 v6, v6, 0x2

    .line 140
    add-int/2addr v6, v3

    .line 141
    int-to-float v0, v6

    .line 142
    invoke-virtual {p1, v1, v5, v8, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 145
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBar;->rect:Landroid/graphics/RectF;

    .line 147
    sget-object v0, Lorg/telegram/ui/Components/SeekBar;->paint:Landroid/graphics/Paint;

    .line 149
    invoke-direct {p0, v4, p1, v0}, Lorg/telegram/ui/Components/SeekBar;->drawProgressBar(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 152
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBar;->rect:Landroid/graphics/RectF;

    .line 154
    sget v0, Lorg/telegram/ui/Components/SeekBar;->thumbWidth:I

    .line 156
    div-int/lit8 v1, v0, 0x2

    .line 158
    int-to-float v1, v1

    .line 159
    iget v3, p0, Lorg/telegram/ui/Components/SeekBar;->height:I

    .line 161
    div-int/lit8 v5, v3, 0x2

    .line 163
    iget v6, p0, Lorg/telegram/ui/Components/SeekBar;->lineHeight:I

    .line 165
    div-int/lit8 v7, v6, 0x2

    .line 167
    sub-int/2addr v5, v7

    .line 168
    int-to-float v5, v5

    .line 169
    div-int/lit8 v0, v0, 0x2

    .line 171
    iget-boolean v7, p0, Lorg/telegram/ui/Components/SeekBar;->pressed:Z

    .line 173
    if-eqz v7, :cond_5

    .line 175
    iget v7, p0, Lorg/telegram/ui/Components/SeekBar;->draggingThumbX:I

    .line 177
    goto :goto_3

    .line 178
    :cond_5
    iget v7, p0, Lorg/telegram/ui/Components/SeekBar;->thumbX:I

    .line 180
    :goto_3
    add-int/2addr v0, v7

    .line 181
    int-to-float v0, v0

    .line 182
    div-int/lit8 v3, v3, 0x2

    .line 184
    div-int/lit8 v6, v6, 0x2

    .line 186
    add-int/2addr v6, v3

    .line 187
    int-to-float v3, v6

    .line 188
    invoke-virtual {p1, v1, v5, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 191
    sget-object p1, Lorg/telegram/ui/Components/SeekBar;->paint:Landroid/graphics/Paint;

    .line 193
    iget v0, p0, Lorg/telegram/ui/Components/SeekBar;->progressColor:I

    .line 195
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 198
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBar;->rect:Landroid/graphics/RectF;

    .line 200
    sget-object v0, Lorg/telegram/ui/Components/SeekBar;->paint:Landroid/graphics/Paint;

    .line 202
    invoke-direct {p0, v4, p1, v0}, Lorg/telegram/ui/Components/SeekBar;->drawProgressBar(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 205
    sget-object p1, Lorg/telegram/ui/Components/SeekBar;->paint:Landroid/graphics/Paint;

    .line 207
    iget v0, p0, Lorg/telegram/ui/Components/SeekBar;->circleColor:I

    .line 209
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 212
    iget-boolean p1, p0, Lorg/telegram/ui/Components/SeekBar;->pressed:Z

    .line 214
    if-eqz p1, :cond_6

    .line 216
    const/high16 p1, 0x41000000

    .line 218
    goto :goto_4

    .line 219
    :cond_6
    const/high16 p1, 0x40c00000    # 6.0f

    .line 221
    :goto_4
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 224
    move-result p1

    .line 225
    iget v0, p0, Lorg/telegram/ui/Components/SeekBar;->currentRadius:F

    .line 227
    int-to-float p1, p1

    .line 228
    cmpl-float v0, v0, p1

    .line 230
    if-eqz v0, :cond_a

    .line 232
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 235
    move-result-wide v0

    .line 236
    iget-wide v5, p0, Lorg/telegram/ui/Components/SeekBar;->lastUpdateTime:J

    .line 238
    sub-long/2addr v0, v5

    .line 239
    const-wide/16 v5, 0x12

    .line 241
    cmp-long v3, v0, v5

    .line 243
    if-lez v3, :cond_7

    .line 245
    const-wide/16 v0, 0x10

    .line 247
    :cond_7
    iget v3, p0, Lorg/telegram/ui/Components/SeekBar;->currentRadius:F

    .line 249
    cmpg-float v5, v3, p1

    .line 251
    const/high16 v6, 0x42700000

    .line 253
    if-gez v5, :cond_8

    .line 255
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 258
    move-result v5

    .line 259
    int-to-float v5, v5

    .line 260
    long-to-float v0, v0

    .line 261
    invoke-static {v0, v6, v5, v3}, Lt7/f;->b(FFFF)F

    .line 264
    move-result v0

    .line 265
    iput v0, p0, Lorg/telegram/ui/Components/SeekBar;->currentRadius:F

    .line 267
    cmpl-float v0, v0, p1

    .line 269
    if-lez v0, :cond_9

    .line 271
    iput p1, p0, Lorg/telegram/ui/Components/SeekBar;->currentRadius:F

    .line 273
    goto :goto_5

    .line 274
    :cond_8
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 277
    move-result v5

    .line 278
    int-to-float v5, v5

    .line 279
    long-to-float v0, v0

    .line 280
    invoke-static {v0, v6, v5, v3}, Ld2/o0;->s(FFFF)F

    .line 283
    move-result v0

    .line 284
    iput v0, p0, Lorg/telegram/ui/Components/SeekBar;->currentRadius:F

    .line 286
    cmpg-float v0, v0, p1

    .line 288
    if-gez v0, :cond_9

    .line 290
    iput p1, p0, Lorg/telegram/ui/Components/SeekBar;->currentRadius:F

    .line 292
    :cond_9
    :goto_5
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBar;->parentView:Landroid/view/View;

    .line 294
    if-eqz p1, :cond_a

    .line 296
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 299
    :cond_a
    iget-boolean p1, p0, Lorg/telegram/ui/Components/SeekBar;->pressed:Z

    .line 301
    if-eqz p1, :cond_b

    .line 303
    iget p1, p0, Lorg/telegram/ui/Components/SeekBar;->draggingThumbX:I

    .line 305
    goto :goto_6

    .line 306
    :cond_b
    iget p1, p0, Lorg/telegram/ui/Components/SeekBar;->thumbX:I

    .line 308
    :goto_6
    sget v0, Lorg/telegram/ui/Components/SeekBar;->thumbWidth:I

    .line 310
    div-int/lit8 v0, v0, 0x2

    .line 312
    add-int/2addr v0, p1

    .line 313
    int-to-float p1, v0

    .line 314
    iget v0, p0, Lorg/telegram/ui/Components/SeekBar;->height:I

    .line 316
    div-int/lit8 v0, v0, 0x2

    .line 318
    int-to-float v0, v0

    .line 319
    iget v1, p0, Lorg/telegram/ui/Components/SeekBar;->currentRadius:F

    .line 321
    sget-object v3, Lorg/telegram/ui/Components/SeekBar;->paint:Landroid/graphics/Paint;

    .line 323
    invoke-virtual {v4, p1, v0, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 326
    iget p1, p0, Lorg/telegram/ui/Components/SeekBar;->alpha:F

    .line 328
    cmpg-float p1, p1, v2

    .line 330
    if-gez p1, :cond_c

    .line 332
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 335
    :cond_c
    invoke-direct {p0}, Lorg/telegram/ui/Components/SeekBar;->updateTimestampAnimation()V

    .line 338
    return-void
.end method

.method public getProgress()F
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/SeekBar;->thumbX:I

    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lorg/telegram/ui/Components/SeekBar;->width:I

    .line 6
    sget v2, Lorg/telegram/ui/Components/SeekBar;->thumbWidth:I

    .line 8
    sub-int/2addr v1, v2

    .line 9
    int-to-float v1, v1

    .line 10
    div-float/2addr v0, v1

    .line 11
    return v0
.end method

.method public getWidth()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/SeekBar;->width:I

    .line 3
    sget v1, Lorg/telegram/ui/Components/SeekBar;->thumbWidth:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public isDragging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SeekBar;->pressed:Z

    .line 3
    return v0
.end method

.method public onTimestampUpdate(Lorg/telegram/ui/Components/URLSpanNoUnderline;)V
    .locals 0

    return-void
.end method

.method public onTouch(IFF)Z
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-nez p1, :cond_3

    .line 6
    iget p1, p0, Lorg/telegram/ui/Components/SeekBar;->height:I

    .line 8
    sget v3, Lorg/telegram/ui/Components/SeekBar;->thumbWidth:I

    .line 10
    sub-int v4, p1, v3

    .line 12
    div-int/2addr v4, v0

    .line 13
    neg-int v0, v4

    .line 14
    int-to-float v0, v0

    .line 15
    cmpl-float v0, p2, v0

    .line 17
    if-ltz v0, :cond_a

    .line 19
    iget v0, p0, Lorg/telegram/ui/Components/SeekBar;->width:I

    .line 21
    add-int v5, v0, v4

    .line 23
    int-to-float v5, v5

    .line 24
    cmpg-float v5, p2, v5

    .line 26
    if-gtz v5, :cond_a

    .line 28
    const/4 v5, 0x0

    .line 29
    cmpl-float v5, p3, v5

    .line 31
    if-ltz v5, :cond_a

    .line 33
    int-to-float p1, p1

    .line 34
    cmpg-float p1, p3, p1

    .line 36
    if-gtz p1, :cond_a

    .line 38
    iget p1, p0, Lorg/telegram/ui/Components/SeekBar;->thumbX:I

    .line 40
    sub-int p3, p1, v4

    .line 42
    int-to-float p3, p3

    .line 43
    cmpg-float p3, p3, p2

    .line 45
    if-gtz p3, :cond_0

    .line 47
    add-int/2addr p1, v3

    .line 48
    add-int/2addr p1, v4

    .line 49
    int-to-float p1, p1

    .line 50
    cmpg-float p1, p2, p1

    .line 52
    if-lez p1, :cond_2

    .line 54
    :cond_0
    float-to-int p1, p2

    .line 55
    div-int/lit8 p3, v3, 0x2

    .line 57
    sub-int/2addr p1, p3

    .line 58
    iput p1, p0, Lorg/telegram/ui/Components/SeekBar;->thumbX:I

    .line 60
    if-gez p1, :cond_1

    .line 62
    iput v1, p0, Lorg/telegram/ui/Components/SeekBar;->thumbX:I

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    sub-int/2addr v0, v3

    .line 66
    if-le p1, v0, :cond_2

    .line 68
    iput v0, p0, Lorg/telegram/ui/Components/SeekBar;->thumbX:I

    .line 70
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lorg/telegram/ui/Components/SeekBar;->pressed:Z

    .line 72
    iget p1, p0, Lorg/telegram/ui/Components/SeekBar;->thumbX:I

    .line 74
    iput p1, p0, Lorg/telegram/ui/Components/SeekBar;->draggingThumbX:I

    .line 76
    int-to-float p1, p1

    .line 77
    sub-float/2addr p2, p1

    .line 78
    float-to-int p1, p2

    .line 79
    iput p1, p0, Lorg/telegram/ui/Components/SeekBar;->thumbDX:I

    .line 81
    return v2

    .line 82
    :cond_3
    if-eq p1, v2, :cond_8

    .line 84
    const/4 p3, 0x3

    .line 85
    if-ne p1, p3, :cond_4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    if-ne p1, v0, :cond_a

    .line 90
    iget-boolean p1, p0, Lorg/telegram/ui/Components/SeekBar;->pressed:Z

    .line 92
    if-eqz p1, :cond_a

    .line 94
    iget p1, p0, Lorg/telegram/ui/Components/SeekBar;->thumbDX:I

    .line 96
    int-to-float p1, p1

    .line 97
    sub-float/2addr p2, p1

    .line 98
    float-to-int p1, p2

    .line 99
    iput p1, p0, Lorg/telegram/ui/Components/SeekBar;->draggingThumbX:I

    .line 101
    if-gez p1, :cond_5

    .line 103
    iput v1, p0, Lorg/telegram/ui/Components/SeekBar;->draggingThumbX:I

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    iget p2, p0, Lorg/telegram/ui/Components/SeekBar;->width:I

    .line 108
    sget p3, Lorg/telegram/ui/Components/SeekBar;->thumbWidth:I

    .line 110
    sub-int/2addr p2, p3

    .line 111
    if-le p1, p2, :cond_6

    .line 113
    iput p2, p0, Lorg/telegram/ui/Components/SeekBar;->draggingThumbX:I

    .line 115
    :cond_6
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBar;->delegate:Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;

    .line 117
    if-eqz p1, :cond_7

    .line 119
    iget p2, p0, Lorg/telegram/ui/Components/SeekBar;->draggingThumbX:I

    .line 121
    int-to-float p2, p2

    .line 122
    iget p3, p0, Lorg/telegram/ui/Components/SeekBar;->width:I

    .line 124
    sget v0, Lorg/telegram/ui/Components/SeekBar;->thumbWidth:I

    .line 126
    sub-int/2addr p3, v0

    .line 127
    int-to-float p3, p3

    .line 128
    div-float/2addr p2, p3

    .line 129
    invoke-interface {p1, p2}, Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;->onSeekBarContinuousDrag(F)V

    .line 132
    :cond_7
    return v2

    .line 133
    :cond_8
    :goto_2
    iget-boolean p2, p0, Lorg/telegram/ui/Components/SeekBar;->pressed:Z

    .line 135
    if-eqz p2, :cond_a

    .line 137
    iget p2, p0, Lorg/telegram/ui/Components/SeekBar;->draggingThumbX:I

    .line 139
    iput p2, p0, Lorg/telegram/ui/Components/SeekBar;->thumbX:I

    .line 141
    if-ne p1, v2, :cond_9

    .line 143
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBar;->delegate:Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;

    .line 145
    if-eqz p1, :cond_9

    .line 147
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBar;->parentView:Landroid/view/View;

    .line 149
    const-string p2, "player_seek"

    .line 151
    invoke-static {p1, p2}, Lec/b;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 154
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBar;->delegate:Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;

    .line 156
    iget p2, p0, Lorg/telegram/ui/Components/SeekBar;->thumbX:I

    .line 158
    int-to-float p2, p2

    .line 159
    iget p3, p0, Lorg/telegram/ui/Components/SeekBar;->width:I

    .line 161
    sget v0, Lorg/telegram/ui/Components/SeekBar;->thumbWidth:I

    .line 163
    sub-int/2addr p3, v0

    .line 164
    int-to-float p3, p3

    .line 165
    div-float/2addr p2, p3

    .line 166
    invoke-interface {p1, p2}, Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;->onSeekBarDrag(F)V

    .line 169
    :cond_9
    iput-boolean v1, p0, Lorg/telegram/ui/Components/SeekBar;->pressed:Z

    .line 171
    return v2

    .line 172
    :cond_a
    return v1
.end method

.method public setAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/SeekBar;->alpha:F

    .line 3
    return-void
.end method

.method public setBufferedProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/SeekBar;->bufferedProgress:F

    .line 3
    return-void
.end method

.method public setColors(IIIII)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/SeekBar;->backgroundColor:I

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/SeekBar;->cacheColor:I

    .line 5
    iput p4, p0, Lorg/telegram/ui/Components/SeekBar;->circleColor:I

    .line 7
    iput p3, p0, Lorg/telegram/ui/Components/SeekBar;->progressColor:I

    .line 9
    iput p5, p0, Lorg/telegram/ui/Components/SeekBar;->backgroundSelectedColor:I

    .line 11
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/SeekBar;->delegate:Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;

    .line 3
    return-void
.end method

.method public setParent(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/SeekBar;->parentView:Landroid/view/View;

    .line 3
    return-void
.end method

.method public setProgress(F)V
    .locals 3

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/SeekBar;->thumbProgress:F

    .line 3
    iget v0, p0, Lorg/telegram/ui/Components/SeekBar;->width:I

    .line 5
    sget v1, Lorg/telegram/ui/Components/SeekBar;->thumbWidth:I

    .line 7
    sub-int/2addr v0, v1

    .line 8
    int-to-float v0, v0

    .line 9
    mul-float/2addr v0, p1

    .line 10
    float-to-double v0, v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 14
    move-result-wide v0

    .line 15
    double-to-int p1, v0

    .line 16
    iput p1, p0, Lorg/telegram/ui/Components/SeekBar;->thumbX:I

    .line 18
    if-gez p1, :cond_0

    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lorg/telegram/ui/Components/SeekBar;->thumbX:I

    .line 23
    return-void

    .line 24
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/SeekBar;->width:I

    .line 26
    sget v1, Lorg/telegram/ui/Components/SeekBar;->thumbWidth:I

    .line 28
    sub-int v2, v0, v1

    .line 30
    if-le p1, v2, :cond_1

    .line 32
    sub-int/2addr v0, v1

    .line 33
    iput v0, p0, Lorg/telegram/ui/Components/SeekBar;->thumbX:I

    .line 35
    :cond_1
    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/SeekBar;->selected:Z

    .line 3
    return-void
.end method

.method public setSize(II)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/SeekBar;->width:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/SeekBar;->height:I

    .line 7
    if-ne v0, p2, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/SeekBar;->width:I

    .line 12
    iput p2, p0, Lorg/telegram/ui/Components/SeekBar;->height:I

    .line 14
    iget p1, p0, Lorg/telegram/ui/Components/SeekBar;->thumbProgress:F

    .line 16
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/SeekBar;->setProgress(F)V

    .line 19
    return-void
.end method

.method public updateTimestamps(Lorg/telegram/messenger/MessageObject;Ljava/lang/Long;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SeekBar;->clearTimestamps()V

    .line 6
    return-void

    .line 7
    :cond_0
    const-wide/16 v1, 0x3e8

    .line 9
    if-nez p2, :cond_1

    .line 11
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDuration()D

    .line 14
    move-result-wide v3

    .line 15
    double-to-long v3, v3

    .line 16
    mul-long/2addr v3, v1

    .line 17
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object p2

    .line 21
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 24
    move-result-wide v3

    .line 25
    const-wide/16 v5, 0x0

    .line 27
    cmp-long v0, v3, v5

    .line 29
    if-gez v0, :cond_2

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SeekBar;->clearTimestamps()V

    .line 34
    return-void

    .line 35
    :cond_2
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject;->caption:Ljava/lang/CharSequence;

    .line 37
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->isYouTubeVideo()Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_4

    .line 43
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject;->youtubeDescription:Ljava/lang/CharSequence;

    .line 45
    if-nez v0, :cond_3

    .line 47
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 49
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 51
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 53
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->description:Ljava/lang/String;

    .line 55
    if-eqz v0, :cond_3

    .line 57
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p1, Lorg/telegram/messenger/MessageObject;->youtubeDescription:Ljava/lang/CharSequence;

    .line 63
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->isOut()Z

    .line 66
    move-result v3

    .line 67
    iget-object v4, p1, Lorg/telegram/messenger/MessageObject;->youtubeDescription:Ljava/lang/CharSequence;

    .line 69
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 72
    move-result-wide v5

    .line 73
    long-to-int v7, v5

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x3

    .line 77
    invoke-static/range {v3 .. v8}, Lorg/telegram/messenger/MessageObject;->addUrlsByPattern(ZLjava/lang/CharSequence;ZIIZ)V

    .line 80
    :cond_3
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject;->youtubeDescription:Ljava/lang/CharSequence;

    .line 82
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBar;->lastCaption:Ljava/lang/CharSequence;

    .line 84
    if-ne v0, p1, :cond_5

    .line 86
    iget-wide v3, p0, Lorg/telegram/ui/Components/SeekBar;->lastVideoDuration:J

    .line 88
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 91
    move-result-wide v5

    .line 92
    cmp-long p1, v3, v5

    .line 94
    if-nez p1, :cond_5

    .line 96
    goto/16 :goto_2

    .line 98
    :cond_5
    iput-object v0, p0, Lorg/telegram/ui/Components/SeekBar;->lastCaption:Ljava/lang/CharSequence;

    .line 100
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 103
    move-result-wide v3

    .line 104
    iput-wide v3, p0, Lorg/telegram/ui/Components/SeekBar;->lastVideoDuration:J

    .line 106
    instance-of p1, v0, Landroid/text/Spanned;

    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v4, -0x1

    .line 110
    const/4 v5, 0x1

    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    if-nez p1, :cond_6

    .line 115
    iput-object v6, p0, Lorg/telegram/ui/Components/SeekBar;->timestamps:Ljava/util/ArrayList;

    .line 117
    iput v4, p0, Lorg/telegram/ui/Components/SeekBar;->currentTimestamp:I

    .line 119
    iput v3, p0, Lorg/telegram/ui/Components/SeekBar;->timestampsAppearing:F

    .line 121
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBar;->timestampLabel:[Landroid/text/StaticLayout;

    .line 123
    if-eqz p1, :cond_a

    .line 125
    aput-object v6, p1, v5

    .line 127
    aput-object v6, p1, v7

    .line 129
    return-void

    .line 130
    :cond_6
    check-cast v0, Landroid/text/Spanned;

    .line 132
    :try_start_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 135
    move-result p1

    .line 136
    const-class v8, Lorg/telegram/ui/Components/URLSpanNoUnderline;

    .line 138
    invoke-interface {v0, v7, p1, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 141
    move-result-object p1

    .line 142
    check-cast p1, [Lorg/telegram/ui/Components/URLSpanNoUnderline;

    .line 144
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v0, Ljava/util/ArrayList;

    .line 146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 149
    iput-object v0, p0, Lorg/telegram/ui/Components/SeekBar;->timestamps:Ljava/util/ArrayList;

    .line 151
    iput v3, p0, Lorg/telegram/ui/Components/SeekBar;->timestampsAppearing:F

    .line 153
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBar;->timestampLabelPaint:Landroid/text/TextPaint;

    .line 155
    if-nez v0, :cond_7

    .line 157
    new-instance v0, Landroid/text/TextPaint;

    .line 159
    invoke-direct {v0, v5}, Landroid/text/TextPaint;-><init>(I)V

    .line 162
    iput-object v0, p0, Lorg/telegram/ui/Components/SeekBar;->timestampLabelPaint:Landroid/text/TextPaint;

    .line 164
    const/high16 v3, 0x41400000    # 12.0f

    .line 166
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 169
    move-result v3

    .line 170
    int-to-float v3, v3

    .line 171
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 174
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBar;->timestampLabelPaint:Landroid/text/TextPaint;

    .line 176
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 179
    :cond_7
    move v3, v7

    .line 180
    :goto_0
    array-length v0, p1

    .line 181
    if-ge v3, v0, :cond_9

    .line 183
    :try_start_1
    aget-object v0, p1, v3

    .line 185
    if-eqz v0, :cond_8

    .line 187
    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 190
    move-result-object v4

    .line 191
    if-eqz v4, :cond_8

    .line 193
    iget-object v4, v0, Lorg/telegram/ui/Components/URLSpanNoUnderline;->label:Ljava/lang/String;

    .line 195
    if-eqz v4, :cond_8

    .line 197
    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 200
    move-result-object v4

    .line 201
    const-string v5, "audio?"

    .line 203
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_8

    .line 209
    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 212
    move-result-object v4

    .line 213
    const/4 v5, 0x6

    .line 214
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 217
    move-result-object v4

    .line 218
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 221
    move-result-object v4

    .line 222
    if-eqz v4, :cond_8

    .line 224
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 227
    move-result v5

    .line 228
    if-ltz v5, :cond_8

    .line 230
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 233
    move-result v4

    .line 234
    int-to-long v4, v4

    .line 235
    mul-long/2addr v4, v1

    .line 236
    long-to-float v4, v4

    .line 237
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 240
    move-result-wide v5

    .line 241
    long-to-float v5, v5

    .line 242
    div-float/2addr v4, v5

    .line 243
    iget-object v5, v0, Lorg/telegram/ui/Components/URLSpanNoUnderline;->label:Ljava/lang/String;

    .line 245
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 247
    invoke-direct {v6, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 250
    iget-object v5, p0, Lorg/telegram/ui/Components/SeekBar;->timestampLabelPaint:Landroid/text/TextPaint;

    .line 252
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 255
    move-result-object v5

    .line 256
    invoke-static {v6, v5, v7}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 259
    iget-object v5, p0, Lorg/telegram/ui/Components/SeekBar;->timestamps:Ljava/util/ArrayList;

    .line 261
    new-instance v6, Landroid/util/Pair;

    .line 263
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 266
    move-result-object v4

    .line 267
    invoke-direct {v6, v4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 274
    :catch_0
    move-exception v0

    .line 275
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 278
    :cond_8
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 280
    goto :goto_0

    .line 281
    :cond_9
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBar;->timestamps:Ljava/util/ArrayList;

    .line 283
    new-instance p2, Lorg/telegram/ui/Components/aj;

    .line 285
    const/16 v0, 0x8

    .line 287
    invoke-direct {p2, v0}, Lorg/telegram/ui/Components/aj;-><init>(I)V

    .line 290
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 293
    return-void

    .line 294
    :catch_1
    move-exception v0

    .line 295
    move-object p1, v0

    .line 296
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 299
    iput-object v6, p0, Lorg/telegram/ui/Components/SeekBar;->timestamps:Ljava/util/ArrayList;

    .line 301
    iput v4, p0, Lorg/telegram/ui/Components/SeekBar;->currentTimestamp:I

    .line 303
    iput v3, p0, Lorg/telegram/ui/Components/SeekBar;->timestampsAppearing:F

    .line 305
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBar;->timestampLabel:[Landroid/text/StaticLayout;

    .line 307
    if-eqz p1, :cond_a

    .line 309
    aput-object v6, p1, v5

    .line 311
    aput-object v6, p1, v7

    .line 313
    :cond_a
    :goto_2
    return-void
.end method
