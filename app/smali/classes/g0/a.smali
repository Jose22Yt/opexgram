.class public final Lg0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(FFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lg0/a;->a:F

    .line 6
    iput p2, p0, Lg0/a;->b:F

    .line 8
    iput p3, p0, Lg0/a;->c:F

    .line 10
    iput p4, p0, Lg0/a;->d:F

    .line 12
    iput p5, p0, Lg0/a;->e:F

    .line 14
    iput p6, p0, Lg0/a;->f:F

    .line 16
    return-void
.end method

.method public static a(I)Lg0/a;
    .locals 24

    .line 1
    sget-object v0, Lg0/l;->k:Lg0/l;

    .line 3
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->red(I)I

    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lg0/b;->e(I)F

    .line 10
    move-result v1

    .line 11
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->green(I)I

    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Lg0/b;->e(I)F

    .line 18
    move-result v2

    .line 19
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->blue(I)I

    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Lg0/b;->e(I)F

    .line 26
    move-result v3

    .line 27
    sget-object v4, Lg0/b;->d:[[F

    .line 29
    const/4 v5, 0x0

    .line 30
    aget-object v6, v4, v5

    .line 32
    aget v7, v6, v5

    .line 34
    mul-float/2addr v7, v1

    .line 35
    const/4 v8, 0x1

    .line 36
    aget v9, v6, v8

    .line 38
    mul-float/2addr v9, v2

    .line 39
    add-float/2addr v9, v7

    .line 40
    const/4 v7, 0x2

    .line 41
    aget v6, v6, v7

    .line 43
    mul-float/2addr v6, v3

    .line 44
    add-float/2addr v6, v9

    .line 45
    aget-object v9, v4, v8

    .line 47
    aget v10, v9, v5

    .line 49
    mul-float/2addr v10, v1

    .line 50
    aget v11, v9, v8

    .line 52
    mul-float/2addr v11, v2

    .line 53
    add-float/2addr v11, v10

    .line 54
    aget v9, v9, v7

    .line 56
    mul-float/2addr v9, v3

    .line 57
    add-float/2addr v9, v11

    .line 58
    aget-object v4, v4, v7

    .line 60
    aget v10, v4, v5

    .line 62
    mul-float/2addr v1, v10

    .line 63
    aget v10, v4, v8

    .line 65
    mul-float/2addr v2, v10

    .line 66
    add-float/2addr v2, v1

    .line 67
    aget v1, v4, v7

    .line 69
    mul-float/2addr v3, v1

    .line 70
    add-float/2addr v3, v2

    .line 71
    sget-object v1, Lg0/b;->a:[[F

    .line 73
    aget-object v2, v1, v5

    .line 75
    aget v4, v2, v5

    .line 77
    mul-float/2addr v4, v6

    .line 78
    aget v10, v2, v8

    .line 80
    mul-float/2addr v10, v9

    .line 81
    add-float/2addr v10, v4

    .line 82
    aget v2, v2, v7

    .line 84
    mul-float/2addr v2, v3

    .line 85
    add-float/2addr v2, v10

    .line 86
    aget-object v4, v1, v8

    .line 88
    aget v10, v4, v5

    .line 90
    mul-float/2addr v10, v6

    .line 91
    aget v11, v4, v8

    .line 93
    mul-float/2addr v11, v9

    .line 94
    add-float/2addr v11, v10

    .line 95
    aget v4, v4, v7

    .line 97
    mul-float/2addr v4, v3

    .line 98
    add-float/2addr v4, v11

    .line 99
    aget-object v1, v1, v7

    .line 101
    aget v10, v1, v5

    .line 103
    mul-float/2addr v6, v10

    .line 104
    aget v10, v1, v8

    .line 106
    mul-float/2addr v9, v10

    .line 107
    add-float/2addr v9, v6

    .line 108
    aget v1, v1, v7

    .line 110
    mul-float/2addr v3, v1

    .line 111
    add-float/2addr v3, v9

    .line 112
    iget-object v1, v0, Lg0/l;->g:[F

    .line 114
    iget v6, v0, Lg0/l;->i:F

    .line 116
    iget v9, v0, Lg0/l;->d:F

    .line 118
    iget v10, v0, Lg0/l;->a:F

    .line 120
    aget v5, v1, v5

    .line 122
    mul-float/2addr v5, v2

    .line 123
    aget v2, v1, v8

    .line 125
    mul-float/2addr v2, v4

    .line 126
    aget v1, v1, v7

    .line 128
    mul-float/2addr v1, v3

    .line 129
    iget v3, v0, Lg0/l;->h:F

    .line 131
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 134
    move-result v4

    .line 135
    mul-float/2addr v4, v3

    .line 136
    float-to-double v7, v4

    .line 137
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 139
    div-double/2addr v7, v11

    .line 140
    const-wide v13, 0x3fdae147ae147ae1L    # 0.42

    .line 145
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 148
    move-result-wide v7

    .line 149
    double-to-float v4, v7

    .line 150
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 153
    move-result v7

    .line 154
    mul-float/2addr v7, v3

    .line 155
    float-to-double v7, v7

    .line 156
    div-double/2addr v7, v11

    .line 157
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 160
    move-result-wide v7

    .line 161
    double-to-float v7, v7

    .line 162
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 165
    move-result v8

    .line 166
    mul-float/2addr v8, v3

    .line 167
    move-wide v15, v11

    .line 168
    float-to-double v11, v8

    .line 169
    div-double/2addr v11, v15

    .line 170
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 173
    move-result-wide v11

    .line 174
    double-to-float v3, v11

    .line 175
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 178
    move-result v5

    .line 179
    const/high16 v8, 0x43c80000    # 400.0f

    .line 181
    mul-float/2addr v5, v8

    .line 182
    mul-float/2addr v5, v4

    .line 183
    const v11, 0x41d90a3d    # 27.13f

    .line 186
    add-float/2addr v4, v11

    .line 187
    div-float/2addr v5, v4

    .line 188
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 191
    move-result v2

    .line 192
    mul-float/2addr v2, v8

    .line 193
    mul-float/2addr v2, v7

    .line 194
    add-float/2addr v7, v11

    .line 195
    div-float/2addr v2, v7

    .line 196
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 199
    move-result v1

    .line 200
    mul-float/2addr v1, v8

    .line 201
    mul-float/2addr v1, v3

    .line 202
    add-float/2addr v3, v11

    .line 203
    div-float/2addr v1, v3

    .line 204
    const-wide/high16 v3, 0x4026000000000000L

    .line 206
    float-to-double v7, v5

    .line 207
    mul-double/2addr v7, v3

    .line 208
    const-wide/high16 v3, -0x3fd8000000000000L

    .line 210
    float-to-double v11, v2

    .line 211
    mul-double/2addr v11, v3

    .line 212
    add-double/2addr v11, v7

    .line 213
    float-to-double v3, v1

    .line 214
    add-double/2addr v11, v3

    .line 215
    double-to-float v7, v11

    .line 216
    const/high16 v8, 0x41300000    # 11.0f

    .line 218
    div-float/2addr v7, v8

    .line 219
    add-float v8, v5, v2

    .line 221
    float-to-double v11, v8

    .line 222
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 224
    mul-double/2addr v3, v13

    .line 225
    sub-double/2addr v11, v3

    .line 226
    double-to-float v3, v11

    .line 227
    const/high16 v4, 0x41100000    # 9.0f

    .line 229
    div-float/2addr v3, v4

    .line 230
    const/high16 v4, 0x41a00000    # 20.0f

    .line 232
    mul-float v8, v5, v4

    .line 234
    mul-float/2addr v2, v4

    .line 235
    add-float/2addr v8, v2

    .line 236
    const/high16 v11, 0x41a80000    # 21.0f

    .line 238
    invoke-static {v1, v11, v8, v4}, Ld2/o0;->x(FFFF)F

    .line 241
    move-result v8

    .line 242
    const/high16 v11, 0x42200000    # 40.0f

    .line 244
    mul-float/2addr v5, v11

    .line 245
    add-float/2addr v5, v2

    .line 246
    add-float/2addr v5, v1

    .line 247
    div-float/2addr v5, v4

    .line 248
    float-to-double v1, v3

    .line 249
    float-to-double v11, v7

    .line 250
    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 253
    move-result-wide v1

    .line 254
    double-to-float v1, v1

    .line 255
    const/high16 v2, 0x43340000    # 180.0f

    .line 257
    mul-float/2addr v1, v2

    .line 258
    const v4, 0x40490fdb    # 3.1415927f

    .line 261
    div-float/2addr v1, v4

    .line 262
    const/4 v11, 0x0

    .line 263
    cmpg-float v11, v1, v11

    .line 265
    const/high16 v12, 0x43b40000

    .line 267
    if-gez v11, :cond_0

    .line 269
    add-float/2addr v1, v12

    .line 270
    goto :goto_0

    .line 271
    :cond_0
    cmpl-float v11, v1, v12

    .line 273
    if-ltz v11, :cond_1

    .line 275
    sub-float/2addr v1, v12

    .line 276
    :cond_1
    :goto_0
    mul-float/2addr v4, v1

    .line 277
    div-float/2addr v4, v2

    .line 278
    iget v2, v0, Lg0/l;->b:F

    .line 280
    mul-float/2addr v5, v2

    .line 281
    div-float/2addr v5, v10

    .line 282
    move/from16 p0, v12

    .line 284
    move-wide/from16 v17, v13

    .line 286
    float-to-double v12, v5

    .line 287
    iget v2, v0, Lg0/l;->j:F

    .line 289
    mul-float/2addr v2, v9

    .line 290
    move v5, v3

    .line 291
    float-to-double v2, v2

    .line 292
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 295
    move-result-wide v2

    .line 296
    double-to-float v2, v2

    .line 297
    const/high16 v3, 0x42c80000    # 100.0f

    .line 299
    mul-float/2addr v2, v3

    .line 300
    div-float v3, v2, v3

    .line 302
    float-to-double v11, v3

    .line 303
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 306
    const/high16 v3, 0x40800000    # 4.0f

    .line 308
    add-float/2addr v10, v3

    .line 309
    float-to-double v11, v1

    .line 310
    const-wide v13, 0x403423d70a3d70a4L    # 20.14

    .line 315
    cmpg-double v3, v11, v13

    .line 317
    if-gez v3, :cond_2

    .line 319
    add-float v12, v1, p0

    .line 321
    goto :goto_1

    .line 322
    :cond_2
    move v12, v1

    .line 323
    :goto_1
    float-to-double v11, v12

    .line 324
    const-wide v13, 0x400921fb54442d18L    # 3.141592653589793

    .line 329
    mul-double/2addr v11, v13

    .line 330
    const-wide v13, 0x4066800000000000L    # 180.0

    .line 335
    div-double/2addr v11, v13

    .line 336
    add-double v11, v11, v17

    .line 338
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 341
    move-result-wide v11

    .line 342
    const-wide v13, 0x400e666666666666L    # 3.8

    .line 347
    add-double/2addr v11, v13

    .line 348
    double-to-float v3, v11

    .line 349
    const/high16 v11, 0x3e800000    # 0.25f

    .line 351
    mul-float/2addr v3, v11

    .line 352
    const v11, 0x45706276    # 3846.1538f

    .line 355
    mul-float/2addr v3, v11

    .line 356
    iget v11, v0, Lg0/l;->e:F

    .line 358
    mul-float/2addr v3, v11

    .line 359
    iget v11, v0, Lg0/l;->c:F

    .line 361
    mul-float/2addr v3, v11

    .line 362
    mul-float/2addr v7, v7

    .line 363
    mul-float/2addr v5, v5

    .line 364
    add-float/2addr v5, v7

    .line 365
    float-to-double v11, v5

    .line 366
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 369
    move-result-wide v11

    .line 370
    double-to-float v5, v11

    .line 371
    mul-float/2addr v3, v5

    .line 372
    const v5, 0x3e9c28f6    # 0.305f

    .line 375
    add-float/2addr v8, v5

    .line 376
    div-float/2addr v3, v8

    .line 377
    iget v0, v0, Lg0/l;->f:F

    .line 379
    float-to-double v7, v0

    .line 380
    const-wide v11, 0x3fd28f5c28f5c28fL    # 0.29

    .line 385
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 388
    move-result-wide v7

    .line 389
    const-wide v11, 0x3ffa3d70a3d70a3dL    # 1.64

    .line 394
    sub-double/2addr v11, v7

    .line 395
    const-wide v7, 0x3fe75c28f5c28f5cL    # 0.73

    .line 400
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 403
    move-result-wide v7

    .line 404
    double-to-float v0, v7

    .line 405
    float-to-double v7, v3

    .line 406
    const-wide v11, 0x3feccccccccccccdL    # 0.9

    .line 411
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 414
    move-result-wide v7

    .line 415
    double-to-float v3, v7

    .line 416
    mul-float/2addr v0, v3

    .line 417
    float-to-double v7, v2

    .line 418
    div-double/2addr v7, v15

    .line 419
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 422
    move-result-wide v7

    .line 423
    double-to-float v3, v7

    .line 424
    mul-float v19, v0, v3

    .line 426
    mul-float v6, v6, v19

    .line 428
    mul-float/2addr v0, v9

    .line 429
    div-float/2addr v0, v10

    .line 430
    float-to-double v7, v0

    .line 431
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 434
    const v0, 0x3fd9999a    # 1.7f

    .line 437
    mul-float/2addr v0, v2

    .line 438
    const v3, 0x3be56042    # 0.007f

    .line 441
    mul-float/2addr v3, v2

    .line 442
    const/high16 v5, 0x3f800000    # 1.0f

    .line 444
    add-float/2addr v3, v5

    .line 445
    div-float v21, v0, v3

    .line 447
    const v0, 0x3cbac711    # 0.0228f

    .line 450
    mul-float/2addr v6, v0

    .line 451
    add-float/2addr v6, v5

    .line 452
    float-to-double v5, v6

    .line 453
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 456
    move-result-wide v5

    .line 457
    double-to-float v0, v5

    .line 458
    const v3, 0x422f7048    # 43.85965f

    .line 461
    mul-float/2addr v0, v3

    .line 462
    float-to-double v3, v4

    .line 463
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 466
    move-result-wide v5

    .line 467
    double-to-float v5, v5

    .line 468
    mul-float v22, v0, v5

    .line 470
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 473
    move-result-wide v3

    .line 474
    double-to-float v3, v3

    .line 475
    mul-float v23, v0, v3

    .line 477
    new-instance v17, Lg0/a;

    .line 479
    move/from16 v18, v1

    .line 481
    move/from16 v20, v2

    .line 483
    invoke-direct/range {v17 .. v23}, Lg0/a;-><init>(FFFFFF)V

    .line 486
    return-object v17
.end method

.method public static b(FFF)Lg0/a;
    .locals 12

    .line 1
    sget-object v0, Lg0/l;->k:Lg0/l;

    .line 3
    iget v1, v0, Lg0/l;->d:F

    .line 5
    float-to-double v1, p0

    .line 6
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 8
    div-double/2addr v1, v3

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 12
    iget v3, v0, Lg0/l;->a:F

    .line 14
    const/high16 v4, 0x40800000    # 4.0f

    .line 16
    add-float/2addr v3, v4

    .line 17
    iget v4, v0, Lg0/l;->i:F

    .line 19
    mul-float/2addr v4, p1

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 23
    move-result-wide v1

    .line 24
    double-to-float v1, v1

    .line 25
    div-float v1, p1, v1

    .line 27
    iget v0, v0, Lg0/l;->d:F

    .line 29
    mul-float/2addr v1, v0

    .line 30
    div-float/2addr v1, v3

    .line 31
    float-to-double v0, v1

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 35
    const v0, 0x40490fdb    # 3.1415927f

    .line 38
    mul-float/2addr v0, p2

    .line 39
    const/high16 v1, 0x43340000    # 180.0f

    .line 41
    div-float/2addr v0, v1

    .line 42
    const v1, 0x3fd9999a    # 1.7f

    .line 45
    mul-float/2addr v1, p0

    .line 46
    const v2, 0x3be56042    # 0.007f

    .line 49
    mul-float/2addr v2, p0

    .line 50
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    add-float/2addr v2, v3

    .line 53
    div-float v9, v1, v2

    .line 55
    const-wide v1, 0x3f9758e219652bd4L

    .line 60
    float-to-double v3, v4

    .line 61
    mul-double/2addr v3, v1

    .line 62
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 64
    add-double/2addr v3, v1

    .line 65
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 68
    move-result-wide v1

    .line 69
    double-to-float v1, v1

    .line 70
    const v2, 0x422f7048    # 43.85965f

    .line 73
    mul-float/2addr v1, v2

    .line 74
    float-to-double v2, v0

    .line 75
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 78
    move-result-wide v4

    .line 79
    double-to-float v0, v4

    .line 80
    mul-float v10, v1, v0

    .line 82
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 85
    move-result-wide v2

    .line 86
    double-to-float v0, v2

    .line 87
    mul-float v11, v1, v0

    .line 89
    new-instance v5, Lg0/a;

    .line 91
    move v8, p0

    .line 92
    move v7, p1

    .line 93
    move v6, p2

    .line 94
    invoke-direct/range {v5 .. v11}, Lg0/a;-><init>(FFFFFF)V

    .line 97
    return-object v5
.end method


# virtual methods
.method public final c(Lg0/l;)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lg0/a;->b:F

    .line 7
    float-to-double v3, v2

    .line 8
    const-wide/16 v5, 0x0

    .line 10
    cmpl-double v3, v3, v5

    .line 12
    const-wide/high16 v7, 0x4059000000000000L

    .line 14
    iget v4, v0, Lg0/a;->c:F

    .line 16
    if-eqz v3, :cond_1

    .line 18
    float-to-double v9, v4

    .line 19
    cmpl-double v3, v9, v5

    .line 21
    if-nez v3, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    div-double/2addr v9, v7

    .line 25
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 28
    move-result-wide v9

    .line 29
    double-to-float v3, v9

    .line 30
    div-float/2addr v2, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 33
    :goto_1
    float-to-double v2, v2

    .line 34
    iget v9, v1, Lg0/l;->f:F

    .line 36
    iget v10, v1, Lg0/l;->h:F

    .line 38
    float-to-double v11, v9

    .line 39
    const-wide v13, 0x3fd28f5c28f5c28fL    # 0.29

    .line 44
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 47
    move-result-wide v11

    .line 48
    const-wide v13, 0x3ffa3d70a3d70a3dL    # 1.64

    .line 53
    sub-double/2addr v13, v11

    .line 54
    const-wide v11, 0x3fe75c28f5c28f5cL    # 0.73

    .line 59
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 62
    move-result-wide v11

    .line 63
    div-double/2addr v2, v11

    .line 64
    const-wide v11, 0x3ff1c71c71c71c72L    # 1.1111111111111112

    .line 69
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 72
    move-result-wide v2

    .line 73
    double-to-float v2, v2

    .line 74
    iget v3, v0, Lg0/a;->a:F

    .line 76
    const v9, 0x40490fdb    # 3.1415927f

    .line 79
    mul-float/2addr v3, v9

    .line 80
    const/high16 v9, 0x43340000    # 180.0f

    .line 82
    div-float/2addr v3, v9

    .line 83
    float-to-double v11, v3

    .line 84
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 86
    add-double/2addr v13, v11

    .line 87
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 90
    move-result-wide v13

    .line 91
    const-wide v15, 0x400e666666666666L    # 3.8

    .line 96
    add-double/2addr v13, v15

    .line 97
    double-to-float v3, v13

    .line 98
    const/high16 v9, 0x3e800000    # 0.25f

    .line 100
    mul-float/2addr v3, v9

    .line 101
    iget v9, v1, Lg0/l;->a:F

    .line 103
    float-to-double v13, v4

    .line 104
    div-double/2addr v13, v7

    .line 105
    iget v4, v1, Lg0/l;->d:F

    .line 107
    float-to-double v7, v4

    .line 108
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 110
    div-double/2addr v15, v7

    .line 111
    iget v4, v1, Lg0/l;->j:F

    .line 113
    float-to-double v7, v4

    .line 114
    div-double v7, v15, v7

    .line 116
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 119
    move-result-wide v7

    .line 120
    double-to-float v4, v7

    .line 121
    mul-float/2addr v9, v4

    .line 122
    const v4, 0x45706276    # 3846.1538f

    .line 125
    mul-float/2addr v3, v4

    .line 126
    iget v4, v1, Lg0/l;->e:F

    .line 128
    mul-float/2addr v3, v4

    .line 129
    iget v4, v1, Lg0/l;->c:F

    .line 131
    mul-float/2addr v3, v4

    .line 132
    iget v4, v1, Lg0/l;->b:F

    .line 134
    div-float/2addr v9, v4

    .line 135
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 138
    move-result-wide v7

    .line 139
    double-to-float v4, v7

    .line 140
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 143
    move-result-wide v7

    .line 144
    double-to-float v7, v7

    .line 145
    const v8, 0x3e9c28f6    # 0.305f

    .line 148
    add-float/2addr v8, v9

    .line 149
    const/high16 v11, 0x41b80000    # 23.0f

    .line 151
    mul-float/2addr v8, v11

    .line 152
    mul-float/2addr v8, v2

    .line 153
    mul-float/2addr v3, v11

    .line 154
    const/high16 v11, 0x41300000    # 11.0f

    .line 156
    invoke-static {v2, v11, v7, v3}, Ld2/o0;->w(FFFF)F

    .line 159
    move-result v3

    .line 160
    const/high16 v11, 0x42d80000    # 108.0f

    .line 162
    mul-float/2addr v2, v11

    .line 163
    mul-float/2addr v2, v4

    .line 164
    add-float/2addr v2, v3

    .line 165
    div-float/2addr v8, v2

    .line 166
    mul-float/2addr v7, v8

    .line 167
    mul-float/2addr v8, v4

    .line 168
    const/high16 v2, 0x43e60000    # 460.0f

    .line 170
    mul-float/2addr v9, v2

    .line 171
    const v2, 0x43e18000    # 451.0f

    .line 174
    mul-float/2addr v2, v7

    .line 175
    add-float/2addr v2, v9

    .line 176
    const/high16 v3, 0x43900000

    .line 178
    const v4, 0x44af6000    # 1403.0f

    .line 181
    invoke-static {v8, v3, v2, v4}, Ld2/o0;->x(FFFF)F

    .line 184
    move-result v2

    .line 185
    const v3, 0x445ec000    # 891.0f

    .line 188
    mul-float/2addr v3, v7

    .line 189
    sub-float v3, v9, v3

    .line 191
    const v11, 0x43828000    # 261.0f

    .line 194
    invoke-static {v8, v11, v3, v4}, Ld2/o0;->v(FFFF)F

    .line 197
    move-result v3

    .line 198
    const/high16 v11, 0x435c0000    # 220.0f

    .line 200
    mul-float/2addr v7, v11

    .line 201
    sub-float/2addr v9, v7

    .line 202
    const v7, 0x45c4e000    # 6300.0f

    .line 205
    invoke-static {v8, v7, v9, v4}, Ld2/o0;->v(FFFF)F

    .line 208
    move-result v4

    .line 209
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 212
    move-result v7

    .line 213
    float-to-double v7, v7

    .line 214
    const-wide v11, 0x403b2147ae147ae1L    # 27.13

    .line 219
    mul-double/2addr v7, v11

    .line 220
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 223
    move-result v9

    .line 224
    float-to-double v13, v9

    .line 225
    const-wide/high16 v15, 0x4079000000000000L    # 400.0

    .line 227
    sub-double v13, v15, v13

    .line 229
    div-double/2addr v7, v13

    .line 230
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 233
    move-result-wide v7

    .line 234
    double-to-float v7, v7

    .line 235
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 238
    move-result v2

    .line 239
    const/high16 v8, 0x42c80000    # 100.0f

    .line 241
    div-float/2addr v8, v10

    .line 242
    mul-float/2addr v2, v8

    .line 243
    float-to-double v9, v7

    .line 244
    const-wide v13, 0x40030c30c30c30c3L    # 2.380952380952381

    .line 249
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 252
    move-result-wide v9

    .line 253
    double-to-float v7, v9

    .line 254
    mul-float/2addr v2, v7

    .line 255
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 258
    move-result v7

    .line 259
    float-to-double v9, v7

    .line 260
    mul-double/2addr v9, v11

    .line 261
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 264
    move-result v7

    .line 265
    move-wide/from16 v17, v11

    .line 267
    float-to-double v11, v7

    .line 268
    sub-double v11, v15, v11

    .line 270
    div-double/2addr v9, v11

    .line 271
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 274
    move-result-wide v9

    .line 275
    double-to-float v7, v9

    .line 276
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 279
    move-result v3

    .line 280
    mul-float/2addr v3, v8

    .line 281
    float-to-double v9, v7

    .line 282
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 285
    move-result-wide v9

    .line 286
    double-to-float v7, v9

    .line 287
    mul-float/2addr v3, v7

    .line 288
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 291
    move-result v7

    .line 292
    float-to-double v9, v7

    .line 293
    mul-double v9, v9, v17

    .line 295
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 298
    move-result v7

    .line 299
    float-to-double v11, v7

    .line 300
    sub-double/2addr v15, v11

    .line 301
    div-double/2addr v9, v15

    .line 302
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 305
    move-result-wide v5

    .line 306
    double-to-float v5, v5

    .line 307
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 310
    move-result v4

    .line 311
    mul-float/2addr v4, v8

    .line 312
    float-to-double v5, v5

    .line 313
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 316
    move-result-wide v5

    .line 317
    double-to-float v5, v5

    .line 318
    mul-float/2addr v4, v5

    .line 319
    iget-object v1, v1, Lg0/l;->g:[F

    .line 321
    const/4 v5, 0x0

    .line 322
    aget v6, v1, v5

    .line 324
    div-float/2addr v2, v6

    .line 325
    const/4 v6, 0x1

    .line 326
    aget v7, v1, v6

    .line 328
    div-float/2addr v3, v7

    .line 329
    const/4 v7, 0x2

    .line 330
    aget v1, v1, v7

    .line 332
    div-float/2addr v4, v1

    .line 333
    sget-object v1, Lg0/b;->b:[[F

    .line 335
    aget-object v8, v1, v5

    .line 337
    aget v9, v8, v5

    .line 339
    mul-float/2addr v9, v2

    .line 340
    aget v10, v8, v6

    .line 342
    mul-float/2addr v10, v3

    .line 343
    add-float/2addr v10, v9

    .line 344
    aget v8, v8, v7

    .line 346
    mul-float/2addr v8, v4

    .line 347
    add-float/2addr v8, v10

    .line 348
    aget-object v9, v1, v6

    .line 350
    aget v10, v9, v5

    .line 352
    mul-float/2addr v10, v2

    .line 353
    aget v11, v9, v6

    .line 355
    mul-float/2addr v11, v3

    .line 356
    add-float/2addr v11, v10

    .line 357
    aget v9, v9, v7

    .line 359
    mul-float/2addr v9, v4

    .line 360
    add-float/2addr v9, v11

    .line 361
    aget-object v1, v1, v7

    .line 363
    aget v5, v1, v5

    .line 365
    mul-float/2addr v2, v5

    .line 366
    aget v5, v1, v6

    .line 368
    mul-float/2addr v3, v5

    .line 369
    add-float/2addr v3, v2

    .line 370
    aget v1, v1, v7

    .line 372
    mul-float/2addr v4, v1

    .line 373
    add-float/2addr v4, v3

    .line 374
    float-to-double v10, v8

    .line 375
    float-to-double v12, v9

    .line 376
    float-to-double v14, v4

    .line 377
    invoke-static/range {v10 .. v15}, Lh0/a;->e(DDD)I

    .line 380
    move-result v1

    .line 381
    return v1
.end method
