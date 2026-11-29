.class public Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/PhotoFilterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CurvesValue"
.end annotation


# instance fields
.field public blacksLevel:F

.field public cachedDataPoints:[F

.field public highlightsLevel:F

.field public midtonesLevel:F

.field public previousBlacksLevel:F

.field public previousHighlightsLevel:F

.field public previousMidtonesLevel:F

.field public previousShadowsLevel:F

.field public previousWhitesLevel:F

.field public shadowsLevel:F

.field public whitesLevel:F


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->blacksLevel:F

    .line 7
    const/high16 v1, 0x41c80000    # 25.0f

    .line 9
    iput v1, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->shadowsLevel:F

    .line 11
    const/high16 v2, 0x42480000    # 50.0f

    .line 13
    iput v2, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->midtonesLevel:F

    .line 15
    const/high16 v3, 0x42960000    # 75.0f

    .line 17
    iput v3, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->highlightsLevel:F

    .line 19
    const/high16 v4, 0x42c80000    # 100.0f

    .line 21
    iput v4, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->whitesLevel:F

    .line 23
    iput v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->previousBlacksLevel:F

    .line 25
    iput v1, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->previousShadowsLevel:F

    .line 27
    iput v2, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->previousMidtonesLevel:F

    .line 29
    iput v3, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->previousHighlightsLevel:F

    .line 31
    iput v4, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->previousWhitesLevel:F

    .line 33
    return-void
.end method


# virtual methods
.method public getDataPoints()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->cachedDataPoints:[F

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->interpolateCurve()[F

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->cachedDataPoints:[F

    .line 10
    return-object v0
.end method

.method public interpolateCurve()[F
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->blacksLevel:F

    .line 5
    const/high16 v2, 0x42c80000    # 100.0f

    .line 7
    div-float v3, v1, v2

    .line 9
    div-float/2addr v1, v2

    .line 10
    iget v4, v0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->shadowsLevel:F

    .line 12
    div-float/2addr v4, v2

    .line 13
    iget v5, v0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->midtonesLevel:F

    .line 15
    div-float/2addr v5, v2

    .line 16
    iget v6, v0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->highlightsLevel:F

    .line 18
    div-float/2addr v6, v2

    .line 19
    iget v7, v0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->whitesLevel:F

    .line 21
    div-float v8, v7, v2

    .line 23
    div-float/2addr v7, v2

    .line 24
    const/16 v2, 0xe

    .line 26
    new-array v2, v2, [F

    .line 28
    const/4 v9, 0x0

    .line 29
    const v10, -0x457ced91

    .line 32
    aput v10, v2, v9

    .line 34
    const/4 v10, 0x1

    .line 35
    aput v3, v2, v10

    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v11, 0x0

    .line 39
    aput v11, v2, v3

    .line 41
    const/4 v12, 0x3

    .line 42
    aput v1, v2, v12

    .line 44
    const/high16 v1, 0x3e800000

    .line 46
    const/4 v12, 0x4

    .line 47
    aput v1, v2, v12

    .line 49
    const/4 v1, 0x5

    .line 50
    aput v4, v2, v1

    .line 52
    const/4 v4, 0x6

    .line 53
    const/high16 v12, 0x3f000000

    .line 55
    aput v12, v2, v4

    .line 57
    const/4 v4, 0x7

    .line 58
    aput v5, v2, v4

    .line 60
    const/high16 v4, 0x3f400000

    .line 62
    const/16 v5, 0x8

    .line 64
    aput v4, v2, v5

    .line 66
    const/16 v4, 0x9

    .line 68
    aput v6, v2, v4

    .line 70
    const/16 v4, 0xa

    .line 72
    const/high16 v5, 0x3f800000

    .line 74
    aput v5, v2, v4

    .line 76
    const/16 v4, 0xb

    .line 78
    aput v8, v2, v4

    .line 80
    const/16 v4, 0xc

    .line 82
    const v6, 0x3f8020c5

    .line 85
    aput v6, v2, v4

    .line 87
    const/16 v6, 0xd

    .line 89
    aput v7, v2, v6

    .line 91
    new-instance v7, Ljava/util/ArrayList;

    .line 93
    const/16 v8, 0x64

    .line 95
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    new-instance v13, Ljava/util/ArrayList;

    .line 100
    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    aget v14, v2, v9

    .line 105
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    move-result-object v14

    .line 109
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    aget v14, v2, v10

    .line 114
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    move-result-object v14

    .line 118
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    move v14, v10

    .line 122
    :goto_0
    if-ge v14, v1, :cond_3

    .line 124
    add-int/lit8 v15, v14, -0x1

    .line 126
    mul-int/2addr v15, v3

    .line 127
    aget v1, v2, v15

    .line 129
    add-int/2addr v15, v10

    .line 130
    aget v15, v2, v15

    .line 132
    mul-int/lit8 v16, v14, 0x2

    .line 134
    aget v17, v2, v16

    .line 136
    add-int/lit8 v16, v16, 0x1

    .line 138
    aget v16, v2, v16

    .line 140
    add-int/lit8 v18, v14, 0x1

    .line 142
    mul-int/lit8 v19, v18, 0x2

    .line 144
    move/from16 v20, v3

    .line 146
    aget v3, v2, v19

    .line 148
    add-int/lit8 v19, v19, 0x1

    .line 150
    move/from16 v21, v4

    .line 152
    aget v4, v2, v19

    .line 154
    add-int/lit8 v14, v14, 0x2

    .line 156
    mul-int/lit8 v14, v14, 0x2

    .line 158
    aget v19, v2, v14

    .line 160
    add-int/2addr v14, v10

    .line 161
    aget v14, v2, v14

    .line 163
    move/from16 v22, v6

    .line 165
    move v6, v10

    .line 166
    :goto_1
    if-ge v6, v8, :cond_2

    .line 168
    int-to-float v8, v6

    .line 169
    const v23, 0x3c23d70a    # 0.01f

    .line 172
    mul-float v8, v8, v23

    .line 174
    mul-float v23, v8, v8

    .line 176
    mul-float v24, v23, v8

    .line 178
    const/high16 v25, 0x40000000    # 2.0f

    .line 180
    mul-float v9, v17, v25

    .line 182
    invoke-static {v3, v1, v8, v9}, Ld2/o0;->y(FFFF)F

    .line 185
    move-result v9

    .line 186
    mul-float v26, v1, v25

    .line 188
    const/high16 v27, 0x40a00000    # 5.0f

    .line 190
    mul-float v28, v17, v27

    .line 192
    sub-float v26, v26, v28

    .line 194
    const/high16 v28, 0x40800000    # 4.0f

    .line 196
    mul-float v29, v3, v28

    .line 198
    add-float v29, v29, v26

    .line 200
    sub-float v29, v29, v19

    .line 202
    mul-float v29, v29, v23

    .line 204
    add-float v29, v29, v9

    .line 206
    const/high16 v9, 0x40400000    # 3.0f

    .line 208
    mul-float v26, v17, v9

    .line 210
    sub-float v26, v26, v1

    .line 212
    mul-float v30, v3, v9

    .line 214
    sub-float v26, v26, v30

    .line 216
    add-float v26, v26, v19

    .line 218
    mul-float v26, v26, v24

    .line 220
    add-float v26, v26, v29

    .line 222
    mul-float v26, v26, v12

    .line 224
    move/from16 v29, v9

    .line 226
    mul-float v9, v16, v25

    .line 228
    invoke-static {v4, v15, v8, v9}, Ld2/o0;->y(FFFF)F

    .line 231
    move-result v8

    .line 232
    mul-float v25, v25, v15

    .line 234
    mul-float v27, v27, v16

    .line 236
    sub-float v25, v25, v27

    .line 238
    mul-float v28, v28, v4

    .line 240
    add-float v28, v28, v25

    .line 242
    sub-float v28, v28, v14

    .line 244
    mul-float v28, v28, v23

    .line 246
    add-float v28, v28, v8

    .line 248
    mul-float v9, v16, v29

    .line 250
    sub-float/2addr v9, v15

    .line 251
    mul-float v8, v4, v29

    .line 253
    sub-float/2addr v9, v8

    .line 254
    add-float/2addr v9, v14

    .line 255
    mul-float v9, v9, v24

    .line 257
    add-float v9, v9, v28

    .line 259
    mul-float/2addr v9, v12

    .line 260
    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    .line 263
    move-result v8

    .line 264
    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    .line 267
    move-result v8

    .line 268
    cmpl-float v9, v26, v1

    .line 270
    if-lez v9, :cond_0

    .line 272
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 275
    move-result-object v9

    .line 276
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    :cond_0
    add-int/lit8 v9, v6, -0x1

    .line 288
    rem-int/lit8 v9, v9, 0x2

    .line 290
    if-nez v9, :cond_1

    .line 292
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 295
    move-result-object v8

    .line 296
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 301
    const/16 v8, 0x64

    .line 303
    const/4 v9, 0x0

    .line 304
    goto/16 :goto_1

    .line 306
    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    move/from16 v14, v18

    .line 322
    move/from16 v3, v20

    .line 324
    move/from16 v4, v21

    .line 326
    move/from16 v6, v22

    .line 328
    const/4 v1, 0x5

    .line 329
    const/16 v8, 0x64

    .line 331
    const/4 v9, 0x0

    .line 332
    goto/16 :goto_0

    .line 334
    :cond_3
    move/from16 v21, v4

    .line 336
    move/from16 v22, v6

    .line 338
    aget v1, v2, v21

    .line 340
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    aget v1, v2, v22

    .line 349
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 359
    move-result v1

    .line 360
    new-array v1, v1, [F

    .line 362
    iput-object v1, v0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->cachedDataPoints:[F

    .line 364
    const/4 v1, 0x0

    .line 365
    :goto_2
    iget-object v2, v0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->cachedDataPoints:[F

    .line 367
    array-length v3, v2

    .line 368
    if-ge v1, v3, :cond_4

    .line 370
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 373
    move-result-object v3

    .line 374
    check-cast v3, Ljava/lang/Float;

    .line 376
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 379
    move-result v3

    .line 380
    aput v3, v2, v1

    .line 382
    add-int/lit8 v1, v1, 0x1

    .line 384
    goto :goto_2

    .line 385
    :cond_4
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 388
    move-result v1

    .line 389
    new-array v2, v1, [F

    .line 391
    const/4 v9, 0x0

    .line 392
    :goto_3
    if-ge v9, v1, :cond_5

    .line 394
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Ljava/lang/Float;

    .line 400
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 403
    move-result v3

    .line 404
    aput v3, v2, v9

    .line 406
    add-int/lit8 v9, v9, 0x1

    .line 408
    goto :goto_3

    .line 409
    :cond_5
    return-object v2
.end method

.method public isDefault()Z
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->blacksLevel:F

    .line 3
    const/4 v1, 0x0

    .line 4
    sub-float/2addr v0, v1

    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 8
    move-result v0

    .line 9
    float-to-double v0, v0

    .line 10
    const-wide v2, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 15
    cmpg-double v0, v0, v2

    .line 17
    if-gez v0, :cond_0

    .line 19
    iget v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->shadowsLevel:F

    .line 21
    const/high16 v1, 0x41c80000    # 25.0f

    .line 23
    sub-float/2addr v0, v1

    .line 24
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 27
    move-result v0

    .line 28
    float-to-double v0, v0

    .line 29
    cmpg-double v0, v0, v2

    .line 31
    if-gez v0, :cond_0

    .line 33
    iget v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->midtonesLevel:F

    .line 35
    const/high16 v1, 0x42480000    # 50.0f

    .line 37
    sub-float/2addr v0, v1

    .line 38
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 41
    move-result v0

    .line 42
    float-to-double v0, v0

    .line 43
    cmpg-double v0, v0, v2

    .line 45
    if-gez v0, :cond_0

    .line 47
    iget v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->highlightsLevel:F

    .line 49
    const/high16 v1, 0x42960000    # 75.0f

    .line 51
    sub-float/2addr v0, v1

    .line 52
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 55
    move-result v0

    .line 56
    float-to-double v0, v0

    .line 57
    cmpg-double v0, v0, v2

    .line 59
    if-gez v0, :cond_0

    .line 61
    iget v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->whitesLevel:F

    .line 63
    const/high16 v1, 0x42c80000    # 100.0f

    .line 65
    sub-float/2addr v0, v1

    .line 66
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 69
    move-result v0

    .line 70
    float-to-double v0, v0

    .line 71
    cmpg-double v0, v0, v2

    .line 73
    if-gez v0, :cond_0

    .line 75
    const/4 v0, 0x1

    .line 76
    return v0

    .line 77
    :cond_0
    const/4 v0, 0x0

    .line 78
    return v0
.end method

.method public readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 1

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->previousBlacksLevel:F

    .line 7
    iput v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->blacksLevel:F

    .line 9
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->previousShadowsLevel:F

    .line 15
    iput v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->shadowsLevel:F

    .line 17
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->previousMidtonesLevel:F

    .line 23
    iput v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->midtonesLevel:F

    .line 25
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->previousHighlightsLevel:F

    .line 31
    iput v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->highlightsLevel:F

    .line 33
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->previousWhitesLevel:F

    .line 39
    iput p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->whitesLevel:F

    .line 41
    return-void
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->blacksLevel:F

    .line 3
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 6
    iget v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->shadowsLevel:F

    .line 8
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 11
    iget v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->midtonesLevel:F

    .line 13
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 16
    iget v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->highlightsLevel:F

    .line 18
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 21
    iget v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->whitesLevel:F

    .line 23
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 26
    return-void
.end method
