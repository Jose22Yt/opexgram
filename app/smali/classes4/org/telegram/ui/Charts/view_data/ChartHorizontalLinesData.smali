.class public Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public alpha:I

.field public fixedAlpha:I

.field private formatterTON:Ljava/text/DecimalFormat;

.field private layouts:[Landroid/text/StaticLayout;

.field private layouts2:[Landroid/text/StaticLayout;

.field public values:[J

.field public valuesStr:[Ljava/lang/CharSequence;

.field public valuesStr2:[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(JJZFILandroid/text/TextPaint;Landroid/text/TextPaint;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/16 v1, 0xff

    .line 8
    iput v1, v0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->fixedAlpha:I

    .line 10
    const-string v6, ""

    .line 12
    const/4 v7, 0x2

    .line 13
    const-wide/16 v9, 0x6

    .line 15
    const/high16 v11, 0x3f800000

    .line 17
    const-wide/16 v12, 0x2

    .line 19
    const-wide/16 v14, 0x1

    .line 21
    const v16, 0x3c23d70a

    .line 24
    const/4 v8, 0x1

    .line 25
    if-nez p5, :cond_a

    .line 27
    const-wide/16 v17, 0x64

    .line 29
    cmp-long v17, p1, v17

    .line 31
    if-lez v17, :cond_0

    .line 33
    invoke-static/range {p1 .. p2}, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->round(J)J

    .line 36
    move-result-wide v17

    .line 37
    move-wide/from16 v1, v17

    .line 39
    :goto_0
    const-wide/16 v18, 0x0

    .line 41
    const/16 v20, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move-wide/from16 v1, p1

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    long-to-double v4, v1

    .line 48
    const-wide/high16 v21, 0x4014000000000000L    # 5.0

    .line 50
    div-double v4, v4, v21

    .line 52
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 55
    move-result-wide v4

    .line 56
    double-to-long v4, v4

    .line 57
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 60
    move-result-wide v4

    .line 61
    cmp-long v21, v1, v9

    .line 63
    if-gez v21, :cond_1

    .line 65
    add-long/2addr v1, v14

    .line 66
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 69
    move-result-wide v1

    .line 70
    long-to-int v1, v1

    .line 71
    :goto_2
    move v9, v1

    .line 72
    goto :goto_3

    .line 73
    :cond_1
    div-long v21, v1, v12

    .line 75
    cmp-long v9, v21, v9

    .line 77
    if-gez v9, :cond_2

    .line 79
    add-long v9, v21, v14

    .line 81
    long-to-int v9, v9

    .line 82
    rem-long/2addr v1, v12

    .line 83
    cmp-long v1, v1, v18

    .line 85
    if-eqz v1, :cond_3

    .line 87
    add-int/lit8 v1, v9, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const/4 v9, 0x6

    .line 91
    :cond_3
    :goto_3
    new-array v1, v9, [J

    .line 93
    iput-object v1, v0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->values:[J

    .line 95
    new-array v1, v9, [Ljava/lang/CharSequence;

    .line 97
    iput-object v1, v0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->valuesStr:[Ljava/lang/CharSequence;

    .line 99
    new-array v1, v9, [Landroid/text/StaticLayout;

    .line 101
    iput-object v1, v0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->layouts:[Landroid/text/StaticLayout;

    .line 103
    cmpl-float v10, p6, v20

    .line 105
    if-lez v10, :cond_4

    .line 107
    new-array v1, v9, [Ljava/lang/CharSequence;

    .line 109
    iput-object v1, v0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->valuesStr2:[Ljava/lang/CharSequence;

    .line 111
    new-array v1, v9, [Landroid/text/StaticLayout;

    .line 113
    iput-object v1, v0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->layouts2:[Landroid/text/StaticLayout;

    .line 115
    :cond_4
    long-to-float v1, v4

    .line 116
    div-float v1, v1, p6

    .line 118
    cmpg-float v1, v1, v11

    .line 120
    if-gez v1, :cond_5

    .line 122
    move v11, v8

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    const/4 v11, 0x0

    .line 125
    :goto_4
    move v12, v8

    .line 126
    :goto_5
    if-ge v12, v9, :cond_15

    .line 128
    iget-object v1, v0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->values:[J

    .line 130
    int-to-long v2, v12

    .line 131
    mul-long/2addr v2, v4

    .line 132
    aput-wide v2, v1, v12

    .line 134
    iget-object v13, v0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->valuesStr:[Ljava/lang/CharSequence;

    .line 136
    const/4 v1, 0x0

    .line 137
    move-wide v14, v4

    .line 138
    move/from16 v5, p7

    .line 140
    move-wide v3, v2

    .line 141
    move-object/from16 v2, p8

    .line 143
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->format(ILandroid/text/TextPaint;JI)Ljava/lang/CharSequence;

    .line 146
    move-result-object v1

    .line 147
    aput-object v1, v13, v12

    .line 149
    if-lez v10, :cond_9

    .line 151
    iget-object v1, v0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->values:[J

    .line 153
    aget-wide v2, v1, v12

    .line 155
    long-to-float v1, v2

    .line 156
    div-float v1, v1, p6

    .line 158
    if-eqz v11, :cond_8

    .line 160
    float-to-long v3, v1

    .line 161
    long-to-float v2, v3

    .line 162
    sub-float/2addr v1, v2

    .line 163
    cmpg-float v1, v1, v16

    .line 165
    if-ltz v1, :cond_7

    .line 167
    if-eq v5, v8, :cond_7

    .line 169
    if-ne v5, v7, :cond_6

    .line 171
    goto :goto_6

    .line 172
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->valuesStr2:[Ljava/lang/CharSequence;

    .line 174
    aput-object v6, v1, v12

    .line 176
    goto :goto_7

    .line 177
    :cond_7
    :goto_6
    iget-object v13, v0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->valuesStr2:[Ljava/lang/CharSequence;

    .line 179
    const/4 v1, 0x1

    .line 180
    move-object/from16 v2, p9

    .line 182
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->format(ILandroid/text/TextPaint;JI)Ljava/lang/CharSequence;

    .line 185
    move-result-object v1

    .line 186
    aput-object v1, v13, v12

    .line 188
    goto :goto_7

    .line 189
    :cond_8
    iget-object v13, v0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->valuesStr2:[Ljava/lang/CharSequence;

    .line 191
    const/4 v2, 0x1

    .line 192
    float-to-long v3, v1

    .line 193
    move/from16 v5, p7

    .line 195
    move v1, v2

    .line 196
    move-object/from16 v2, p9

    .line 198
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->format(ILandroid/text/TextPaint;JI)Ljava/lang/CharSequence;

    .line 201
    move-result-object v1

    .line 202
    aput-object v1, v13, v12

    .line 204
    :cond_9
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 206
    move-wide v4, v14

    .line 207
    goto :goto_5

    .line 208
    :cond_a
    const-wide/16 v18, 0x0

    .line 210
    const/16 v20, 0x0

    .line 212
    sub-long v1, p1, p3

    .line 214
    cmp-long v4, v1, v18

    .line 216
    if-nez v4, :cond_b

    .line 218
    sub-long v1, p3, v14

    .line 220
    const/4 v4, 0x3

    .line 221
    move-wide v9, v1

    .line 222
    move v12, v4

    .line 223
    :goto_8
    move v13, v11

    .line 224
    goto :goto_a

    .line 225
    :cond_b
    cmp-long v4, v1, v9

    .line 227
    if-gez v4, :cond_c

    .line 229
    add-long/2addr v1, v14

    .line 230
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 233
    move-result-wide v1

    .line 234
    :goto_9
    long-to-int v1, v1

    .line 235
    move-wide/from16 v9, p3

    .line 237
    move v12, v1

    .line 238
    goto :goto_8

    .line 239
    :cond_c
    div-long v4, v1, v12

    .line 241
    cmp-long v9, v4, v9

    .line 243
    if-gez v9, :cond_d

    .line 245
    rem-long/2addr v1, v12

    .line 246
    add-long/2addr v1, v4

    .line 247
    add-long/2addr v1, v14

    .line 248
    long-to-int v1, v1

    .line 249
    const/high16 v2, 0x40000000

    .line 251
    move-wide/from16 v9, p3

    .line 253
    move v12, v1

    .line 254
    move v13, v2

    .line 255
    goto :goto_a

    .line 256
    :cond_d
    long-to-float v4, v1

    .line 257
    const/high16 v5, 0x40a00000    # 5.0f

    .line 259
    div-float/2addr v4, v5

    .line 260
    cmpg-float v5, v4, v20

    .line 262
    if-gtz v5, :cond_e

    .line 264
    add-long/2addr v1, v14

    .line 265
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 268
    move-result-wide v1

    .line 269
    goto :goto_9

    .line 270
    :cond_e
    move-wide/from16 v9, p3

    .line 272
    move v13, v4

    .line 273
    const/4 v12, 0x6

    .line 274
    :goto_a
    new-array v1, v12, [J

    .line 276
    iput-object v1, v0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->values:[J

    .line 278
    new-array v1, v12, [Ljava/lang/CharSequence;

    .line 280
    iput-object v1, v0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->valuesStr:[Ljava/lang/CharSequence;

    .line 282
    new-array v1, v12, [Landroid/text/StaticLayout;

    .line 284
    iput-object v1, v0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->layouts:[Landroid/text/StaticLayout;

    .line 286
    cmpl-float v14, p6, v20

    .line 288
    if-lez v14, :cond_f

    .line 290
    new-array v1, v12, [Ljava/lang/CharSequence;

    .line 292
    iput-object v1, v0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->valuesStr2:[Ljava/lang/CharSequence;

    .line 294
    new-array v1, v12, [Landroid/text/StaticLayout;

    .line 296
    iput-object v1, v0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->layouts2:[Landroid/text/StaticLayout;

    .line 298
    :cond_f
    div-float v1, v13, p6

    .line 300
    cmpg-float v1, v1, v11

    .line 302
    if-gez v1, :cond_10

    .line 304
    move v11, v8

    .line 305
    goto :goto_b

    .line 306
    :cond_10
    const/4 v11, 0x0

    .line 307
    :goto_b
    const/4 v15, 0x0

    .line 308
    :goto_c
    if-ge v15, v12, :cond_15

    .line 310
    iget-object v1, v0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->values:[J

    .line 312
    int-to-float v2, v15

    .line 313
    mul-float/2addr v2, v13

    .line 314
    float-to-long v2, v2

    .line 315
    add-long/2addr v2, v9

    .line 316
    aput-wide v2, v1, v15

    .line 318
    iget-object v1, v0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->valuesStr:[Ljava/lang/CharSequence;

    .line 320
    move-object v4, v1

    .line 321
    const/4 v1, 0x0

    .line 322
    move/from16 v5, p7

    .line 324
    move-object/from16 v17, v4

    .line 326
    move-wide v3, v2

    .line 327
    move-object/from16 v2, p8

    .line 329
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->format(ILandroid/text/TextPaint;JI)Ljava/lang/CharSequence;

    .line 332
    move-result-object v1

    .line 333
    aput-object v1, v17, v15

    .line 335
    if-lez v14, :cond_14

    .line 337
    iget-object v1, v0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->values:[J

    .line 339
    aget-wide v2, v1, v15

    .line 341
    long-to-float v1, v2

    .line 342
    div-float v1, v1, p6

    .line 344
    if-eqz v11, :cond_13

    .line 346
    float-to-long v3, v1

    .line 347
    long-to-float v2, v3

    .line 348
    sub-float/2addr v1, v2

    .line 349
    cmpg-float v1, v1, v16

    .line 351
    if-ltz v1, :cond_12

    .line 353
    if-eq v5, v8, :cond_12

    .line 355
    if-ne v5, v7, :cond_11

    .line 357
    goto :goto_d

    .line 358
    :cond_11
    iget-object v1, v0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->valuesStr2:[Ljava/lang/CharSequence;

    .line 360
    aput-object v6, v1, v15

    .line 362
    goto :goto_e

    .line 363
    :cond_12
    :goto_d
    iget-object v1, v0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->valuesStr2:[Ljava/lang/CharSequence;

    .line 365
    move-object v2, v1

    .line 366
    const/4 v1, 0x1

    .line 367
    move-object/from16 v17, v2

    .line 369
    move-object/from16 v2, p9

    .line 371
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->format(ILandroid/text/TextPaint;JI)Ljava/lang/CharSequence;

    .line 374
    move-result-object v1

    .line 375
    aput-object v1, v17, v15

    .line 377
    goto :goto_e

    .line 378
    :cond_13
    iget-object v2, v0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->valuesStr2:[Ljava/lang/CharSequence;

    .line 380
    const/4 v3, 0x1

    .line 381
    float-to-long v4, v1

    .line 382
    move-object/from16 v17, v2

    .line 384
    move v1, v3

    .line 385
    move-wide v3, v4

    .line 386
    move/from16 v5, p7

    .line 388
    move-object/from16 v2, p9

    .line 390
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->format(ILandroid/text/TextPaint;JI)Ljava/lang/CharSequence;

    .line 393
    move-result-object v1

    .line 394
    aput-object v1, v17, v15

    .line 396
    :cond_14
    :goto_e
    add-int/lit8 v15, v15, 0x1

    .line 398
    move-object/from16 v0, p0

    .line 400
    goto :goto_c

    .line 401
    :cond_15
    return-void
.end method

.method public static lookupHeight(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x64

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    invoke-static {p0, p1}, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->round(J)J

    .line 10
    move-result-wide p0

    .line 11
    :cond_0
    long-to-float p0, p0

    .line 12
    const/high16 p1, 0x40a00000    # 5.0f

    .line 14
    div-float/2addr p0, p1

    .line 15
    float-to-double p0, p0

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 19
    move-result-wide p0

    .line 20
    double-to-long p0, p0

    .line 21
    const-wide/16 v0, 0x5

    .line 23
    mul-long/2addr p0, v0

    .line 24
    return-wide p0
.end method

.method private static round(J)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x5

    .line 3
    div-long v0, p0, v0

    .line 5
    long-to-float v0, v0

    .line 6
    const/high16 v1, 0x41200000    # 10.0f

    .line 8
    rem-float/2addr v0, v1

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v0, v0, v1

    .line 12
    if-nez v0, :cond_0

    .line 14
    return-wide p0

    .line 15
    :cond_0
    const-wide/16 v0, 0xa

    .line 17
    div-long/2addr p0, v0

    .line 18
    const-wide/16 v2, 0x1

    .line 20
    add-long/2addr p0, v2

    .line 21
    mul-long/2addr p0, v0

    .line 22
    return-wide p0
.end method


# virtual methods
.method public drawText(Landroid/graphics/Canvas;IIFFLandroid/text/TextPaint;)V
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->layouts:[Landroid/text/StaticLayout;

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->layouts2:[Landroid/text/StaticLayout;

    .line 8
    :goto_0
    aget-object v0, v0, p3

    .line 10
    if-nez v0, :cond_3

    .line 12
    if-nez p2, :cond_1

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->valuesStr:[Ljava/lang/CharSequence;

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->valuesStr2:[Ljava/lang/CharSequence;

    .line 19
    :goto_1
    aget-object v2, v0, p3

    .line 21
    if-nez p2, :cond_2

    .line 23
    iget-object p2, p0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->layouts:[Landroid/text/StaticLayout;

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->layouts2:[Landroid/text/StaticLayout;

    .line 28
    :goto_2
    new-instance v1, Landroid/text/StaticLayout;

    .line 30
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 32
    iget v4, v0, Landroid/graphics/Point;->x:I

    .line 34
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/high16 v6, 0x3f800000

    .line 40
    move-object v3, p6

    .line 41
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 44
    aput-object v1, p2, p3

    .line 46
    move-object v0, v1

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move-object v3, p6

    .line 49
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 52
    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    .line 55
    move-result p2

    .line 56
    add-float/2addr p2, p5

    .line 57
    invoke-virtual {p1, p4, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 60
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 63
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 66
    return-void
.end method

.method public format(ILandroid/text/TextPaint;JI)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    const-string v0, "USD"

    .line 3
    const-string v1, "\u2248"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-ne p5, v4, :cond_3

    .line 10
    if-ne p1, v4, :cond_0

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2, p3, p4, v0}, Lorg/telegram/messenger/BillingController;->formatCurrency(JLjava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->formatterTON:Ljava/text/DecimalFormat;

    .line 35
    const/4 p5, 0x6

    .line 36
    if-nez p1, :cond_1

    .line 38
    new-instance p1, Ljava/text/DecimalFormatSymbols;

    .line 40
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 42
    invoke-direct {p1, v0}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 45
    const/16 v0, 0x2e

    .line 47
    invoke-virtual {p1, v0}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 50
    new-instance v0, Ljava/text/DecimalFormat;

    .line 52
    const-string v1, "#.##"

    .line 54
    invoke-direct {v0, v1, p1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 57
    iput-object v0, p0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->formatterTON:Ljava/text/DecimalFormat;

    .line 59
    invoke-virtual {v0, v3}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->formatterTON:Ljava/text/DecimalFormat;

    .line 64
    invoke-virtual {p1, p5}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->formatterTON:Ljava/text/DecimalFormat;

    .line 69
    invoke-virtual {p1, v2}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 72
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->formatterTON:Ljava/text/DecimalFormat;

    .line 74
    const-wide/32 v0, 0x3b9aca00

    .line 77
    cmp-long v0, p3, v0

    .line 79
    if-lez v0, :cond_2

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move v3, p5

    .line 83
    :goto_0
    invoke-virtual {p1, v3}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    const-string p5, "TON "

    .line 90
    invoke-direct {p1, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    iget-object p5, p0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->formatterTON:Ljava/text/DecimalFormat;

    .line 95
    long-to-double p3, p3

    .line 96
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    .line 101
    div-double/2addr p3, v0

    .line 102
    invoke-virtual {p5, p3, p4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    const p3, 0x3f28f5c3    # 0.66f

    .line 116
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 119
    move-result p3

    .line 120
    neg-int p3, p3

    .line 121
    int-to-float p3, p3

    .line 122
    const p4, 0x3f4ccccd    # 0.8f

    .line 125
    invoke-static {p1, p2, p4, p3, v2}, Lorg/telegram/ui/ChannelMonetizationLayout;->replaceTON(Ljava/lang/CharSequence;Landroid/text/TextPaint;FFZ)Ljava/lang/CharSequence;

    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :cond_3
    if-ne p5, v3, :cond_5

    .line 132
    if-ne p1, v4, :cond_4

    .line 134
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2, p3, p4, v0}, Lorg/telegram/messenger/BillingController;->formatCurrency(JLjava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 157
    const-string p2, "XTR "

    .line 159
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    const/16 p2, 0x20    # ' '

    .line 164
    invoke-static {p3, p4, p2}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    move-result-object p1

    .line 175
    const p2, 0x3f266666    # 0.65f

    .line 178
    invoke-static {p1, p2}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 181
    move-result-object p1

    .line 182
    return-object p1

    .line 183
    :cond_5
    long-to-int p1, p3

    .line 184
    invoke-static {p1, v2}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 187
    move-result-object p1

    .line 188
    return-object p1
.end method
