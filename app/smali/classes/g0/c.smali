.class public abstract Lg0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    sput-object v0, Lg0/c;->a:Ljava/lang/ThreadLocal;

    .line 8
    return-void
.end method

.method public static a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v1, v3, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ne v1, v2, :cond_1

    .line 18
    invoke-static {p0, p1, v0, p2}, Lg0/c;->b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 25
    const-string p1, "No start tag found"

    .line 27
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p0
.end method

.method public static b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 10
    move-result-object v3

    .line 11
    const-string/jumbo v4, "selector"

    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_23

    .line 20
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    add-int/2addr v3, v4

    .line 26
    const/16 v5, 0x14

    .line 28
    new-array v6, v5, [[I

    .line 30
    new-array v5, v5, [I

    .line 32
    const/4 v7, 0x0

    .line 33
    move v8, v7

    .line 34
    :goto_0
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 37
    move-result v9

    .line 38
    if-eq v9, v4, :cond_22

    .line 40
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 43
    move-result v10

    .line 44
    const/4 v11, 0x3

    .line 45
    if-ge v10, v3, :cond_0

    .line 47
    if-eq v9, v11, :cond_22

    .line 49
    :cond_0
    const/4 v12, 0x2

    .line 50
    if-ne v9, v12, :cond_1

    .line 52
    if-gt v10, v3, :cond_1

    .line 54
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 57
    move-result-object v9

    .line 58
    const-string v10, "item"

    .line 60
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v9

    .line 64
    if-nez v9, :cond_2

    .line 66
    :cond_1
    move/from16 v29, v3

    .line 68
    move/from16 v16, v4

    .line 70
    goto/16 :goto_19

    .line 72
    :cond_2
    sget-object v9, Lc0/a;->a:[I

    .line 74
    if-nez v2, :cond_3

    .line 76
    invoke-virtual {v0, v1, v9}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 79
    move-result-object v9

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {v2, v1, v9, v7, v7}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 84
    move-result-object v9

    .line 85
    :goto_1
    const/4 v10, -0x1

    .line 86
    invoke-virtual {v9, v7, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 89
    move-result v13

    .line 90
    const v14, -0xff01

    .line 93
    const/16 v15, 0x1f

    .line 95
    if-eq v13, v10, :cond_6

    .line 97
    sget-object v10, Lg0/c;->a:Ljava/lang/ThreadLocal;

    .line 99
    invoke-virtual {v10}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 102
    move-result-object v16

    .line 103
    check-cast v16, Landroid/util/TypedValue;

    .line 105
    if-nez v16, :cond_4

    .line 107
    new-instance v12, Landroid/util/TypedValue;

    .line 109
    invoke-direct {v12}, Landroid/util/TypedValue;-><init>()V

    .line 112
    invoke-virtual {v10, v12}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move-object/from16 v12, v16

    .line 118
    :goto_2
    invoke-virtual {v0, v13, v12, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 121
    iget v10, v12, Landroid/util/TypedValue;->type:I

    .line 123
    const/16 v12, 0x1c

    .line 125
    if-lt v10, v12, :cond_5

    .line 127
    if-gt v10, v15, :cond_5

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    :try_start_0
    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 133
    move-result-object v10

    .line 134
    invoke-static {v0, v10, v2}, Lg0/c;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v10}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 141
    move-result v10

    .line 142
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 143
    :catch_0
    invoke-virtual {v9, v7, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 146
    move-result v10

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    :goto_3
    invoke-virtual {v9, v7, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 151
    move-result v10

    .line 152
    :goto_4
    invoke-virtual {v9, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 155
    move-result v12

    .line 156
    const/high16 v13, 0x3f800000

    .line 158
    if-eqz v12, :cond_7

    .line 160
    invoke-virtual {v9, v4, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 163
    move-result v11

    .line 164
    goto :goto_5

    .line 165
    :cond_7
    invoke-virtual {v9, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_8

    .line 171
    invoke-virtual {v9, v11, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 174
    move-result v11

    .line 175
    goto :goto_5

    .line 176
    :cond_8
    move v11, v13

    .line 177
    :goto_5
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 179
    const/4 v14, 0x4

    .line 180
    move/from16 v16, v4

    .line 182
    const/high16 v4, -0x40800000

    .line 184
    if-lt v12, v15, :cond_9

    .line 186
    const/4 v12, 0x2

    .line 187
    invoke-virtual {v9, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 190
    move-result v15

    .line 191
    if-eqz v15, :cond_9

    .line 193
    invoke-virtual {v9, v12, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 196
    move-result v4

    .line 197
    goto :goto_6

    .line 198
    :cond_9
    invoke-virtual {v9, v14, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 201
    move-result v4

    .line 202
    :goto_6
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 205
    invoke-interface {v1}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 208
    move-result v9

    .line 209
    new-array v12, v9, [I

    .line 211
    move v15, v7

    .line 212
    move/from16 v18, v13

    .line 214
    move v13, v15

    .line 215
    :goto_7
    if-ge v15, v9, :cond_c

    .line 217
    invoke-interface {v1, v15}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    .line 220
    move-result v14

    .line 221
    const v7, 0x10101a5

    .line 224
    if-eq v14, v7, :cond_b

    .line 226
    const v7, 0x101031f

    .line 229
    if-eq v14, v7, :cond_b

    .line 231
    const v7, 0x7f04002a

    .line 234
    if-eq v14, v7, :cond_b

    .line 236
    const v7, 0x7f0400f9

    .line 239
    if-eq v14, v7, :cond_b

    .line 241
    add-int/lit8 v7, v13, 0x1

    .line 243
    const/4 v0, 0x0

    .line 244
    invoke-interface {v1, v15, v0}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    .line 247
    move-result v20

    .line 248
    if-eqz v20, :cond_a

    .line 250
    goto :goto_8

    .line 251
    :cond_a
    neg-int v14, v14

    .line 252
    :goto_8
    aput v14, v12, v13

    .line 254
    move v13, v7

    .line 255
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 257
    move-object/from16 v0, p0

    .line 259
    const/4 v7, 0x0

    .line 260
    const/4 v14, 0x4

    .line 261
    goto :goto_7

    .line 262
    :cond_c
    invoke-static {v12, v13}, Landroid/util/StateSet;->trimStateSet([II)[I

    .line 265
    move-result-object v0

    .line 266
    const/4 v7, 0x0

    .line 267
    cmpl-float v9, v4, v7

    .line 269
    const/high16 v12, 0x42c80000

    .line 271
    if-ltz v9, :cond_d

    .line 273
    cmpg-float v9, v4, v12

    .line 275
    if-gtz v9, :cond_d

    .line 277
    move/from16 v9, v16

    .line 279
    goto :goto_9

    .line 280
    :cond_d
    const/4 v9, 0x0

    .line 281
    :goto_9
    cmpl-float v13, v11, v18

    .line 283
    if-nez v13, :cond_e

    .line 285
    if-nez v9, :cond_e

    .line 287
    move-object/from16 v24, v0

    .line 289
    move/from16 v29, v3

    .line 291
    goto/16 :goto_16

    .line 293
    :cond_e
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    .line 296
    move-result v13

    .line 297
    int-to-float v13, v13

    .line 298
    mul-float/2addr v13, v11

    .line 299
    const/high16 v11, 0x3f000000    # 0.5f

    .line 301
    add-float/2addr v13, v11

    .line 302
    float-to-int v11, v13

    .line 303
    const/16 v13, 0xff

    .line 305
    const/4 v14, 0x0

    .line 306
    invoke-static {v11, v14, v13}, Lt7/i;->b(III)I

    .line 309
    move-result v11

    .line 310
    if-eqz v9, :cond_1d

    .line 312
    invoke-static {v10}, Lg0/a;->a(I)Lg0/a;

    .line 315
    move-result-object v9

    .line 316
    iget v10, v9, Lg0/a;->a:F

    .line 318
    iget v9, v9, Lg0/a;->b:F

    .line 320
    sget-object v13, Lg0/l;->k:Lg0/l;

    .line 322
    float-to-double v14, v9

    .line 323
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 325
    cmpg-double v14, v14, v20

    .line 327
    if-ltz v14, :cond_f

    .line 329
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 332
    move-result v14

    .line 333
    int-to-double v14, v14

    .line 334
    const-wide/16 v20, 0x0

    .line 336
    cmpg-double v14, v14, v20

    .line 338
    if-lez v14, :cond_f

    .line 340
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 343
    move-result v14

    .line 344
    int-to-double v14, v14

    .line 345
    const-wide/high16 v20, 0x4059000000000000L    # 100.0

    .line 347
    cmpl-double v14, v14, v20

    .line 349
    if-ltz v14, :cond_10

    .line 351
    :cond_f
    move-object/from16 v24, v0

    .line 353
    move/from16 v29, v3

    .line 355
    goto/16 :goto_14

    .line 357
    :cond_10
    cmpg-float v14, v10, v7

    .line 359
    if-gez v14, :cond_11

    .line 361
    move v10, v7

    .line 362
    goto :goto_a

    .line 363
    :cond_11
    const/high16 v14, 0x43b40000    # 360.0f

    .line 365
    invoke-static {v14, v10}, Ljava/lang/Math;->min(FF)F

    .line 368
    move-result v10

    .line 369
    :goto_a
    move/from16 v21, v7

    .line 371
    move v15, v9

    .line 372
    move/from16 v20, v16

    .line 374
    const/4 v14, 0x0

    .line 375
    :goto_b
    sub-float v22, v7, v9

    .line 377
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    .line 380
    move-result v22

    .line 381
    const v23, 0x3ecccccd    # 0.4f

    .line 384
    cmpl-float v22, v22, v23

    .line 386
    if-ltz v22, :cond_1b

    .line 388
    const/high16 v22, 0x447a0000

    .line 390
    move-object/from16 v24, v0

    .line 392
    move v0, v12

    .line 393
    move/from16 v12, v21

    .line 395
    move/from16 v23, v22

    .line 397
    const/16 v25, 0x0

    .line 399
    :goto_c
    sub-float v26, v12, v0

    .line 401
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->abs(F)F

    .line 404
    move-result v26

    .line 405
    const v27, 0x3c23d70a    # 0.01f

    .line 408
    cmpl-float v26, v26, v27

    .line 410
    const/high16 v1, 0x40000000

    .line 412
    if-lez v26, :cond_17

    .line 414
    invoke-static {v0, v12, v1, v12}, Ld2/o0;->z(FFFF)F

    .line 417
    move-result v2

    .line 418
    invoke-static {v2, v15, v10}, Lg0/a;->b(FFF)Lg0/a;

    .line 421
    move-result-object v1

    .line 422
    move/from16 v27, v0

    .line 424
    sget-object v0, Lg0/l;->k:Lg0/l;

    .line 426
    invoke-virtual {v1, v0}, Lg0/a;->c(Lg0/l;)I

    .line 429
    move-result v0

    .line 430
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 433
    move-result v1

    .line 434
    invoke-static {v1}, Lg0/b;->e(I)F

    .line 437
    move-result v1

    .line 438
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 441
    move-result v28

    .line 442
    invoke-static/range {v28 .. v28}, Lg0/b;->e(I)F

    .line 445
    move-result v28

    .line 446
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 449
    move-result v29

    .line 450
    move/from16 v30, v0

    .line 452
    invoke-static/range {v29 .. v29}, Lg0/b;->e(I)F

    .line 455
    move-result v0

    .line 456
    sget-object v29, Lg0/b;->d:[[F

    .line 458
    aget-object v29, v29, v16

    .line 460
    const/16 v19, 0x0

    .line 462
    aget v31, v29, v19

    .line 464
    mul-float v1, v1, v31

    .line 466
    aget v31, v29, v16

    .line 468
    mul-float v28, v28, v31

    .line 470
    add-float v1, v28, v1

    .line 472
    move/from16 v28, v2

    .line 474
    const/16 v17, 0x2

    .line 476
    aget v2, v29, v17

    .line 478
    move/from16 v29, v3

    .line 480
    const/high16 v3, 0x42c80000    # 100.0f

    .line 482
    invoke-static {v0, v2, v1, v3}, Ld2/o0;->x(FFFF)F

    .line 485
    move-result v0

    .line 486
    const v1, 0x3c111aa7    # 0.008856452f

    .line 489
    cmpg-float v1, v0, v1

    .line 491
    if-gtz v1, :cond_12

    .line 493
    const v1, 0x4461d2f7    # 903.2963f

    .line 496
    mul-float/2addr v0, v1

    .line 497
    goto :goto_d

    .line 498
    :cond_12
    float-to-double v0, v0

    .line 499
    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    .line 502
    move-result-wide v0

    .line 503
    double-to-float v0, v0

    .line 504
    const/high16 v1, 0x42e80000    # 116.0f

    .line 506
    mul-float/2addr v0, v1

    .line 507
    const/high16 v1, 0x41800000    # 16.0f

    .line 509
    sub-float/2addr v0, v1

    .line 510
    :goto_d
    sub-float v1, v4, v0

    .line 512
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 515
    move-result v1

    .line 516
    const v2, 0x3e4ccccd    # 0.2f

    .line 519
    cmpg-float v2, v1, v2

    .line 521
    if-gez v2, :cond_13

    .line 523
    invoke-static/range {v30 .. v30}, Lg0/a;->a(I)Lg0/a;

    .line 526
    move-result-object v2

    .line 527
    iget v3, v2, Lg0/a;->c:F

    .line 529
    move/from16 v30, v0

    .line 531
    iget v0, v2, Lg0/a;->b:F

    .line 533
    invoke-static {v3, v0, v10}, Lg0/a;->b(FFF)Lg0/a;

    .line 536
    move-result-object v0

    .line 537
    iget v3, v2, Lg0/a;->d:F

    .line 539
    move/from16 v31, v1

    .line 541
    iget v1, v0, Lg0/a;->d:F

    .line 543
    sub-float/2addr v3, v1

    .line 544
    iget v1, v2, Lg0/a;->e:F

    .line 546
    move/from16 v32, v1

    .line 548
    iget v1, v0, Lg0/a;->e:F

    .line 550
    sub-float v1, v32, v1

    .line 552
    move/from16 v32, v1

    .line 554
    iget v1, v2, Lg0/a;->f:F

    .line 556
    iget v0, v0, Lg0/a;->f:F

    .line 558
    sub-float/2addr v1, v0

    .line 559
    mul-float/2addr v3, v3

    .line 560
    mul-float v0, v32, v32

    .line 562
    add-float/2addr v0, v3

    .line 563
    mul-float/2addr v1, v1

    .line 564
    add-float/2addr v1, v0

    .line 565
    float-to-double v0, v1

    .line 566
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 569
    move-result-wide v0

    .line 570
    move-object/from16 v32, v2

    .line 572
    const-wide v2, 0x3fe428f5c28f5c29L    # 0.63

    .line 577
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 580
    move-result-wide v0

    .line 581
    const-wide v2, 0x3ff68f5c28f5c28fL    # 1.41

    .line 586
    mul-double/2addr v0, v2

    .line 587
    double-to-float v0, v0

    .line 588
    cmpg-float v1, v0, v18

    .line 590
    if-gtz v1, :cond_14

    .line 592
    move/from16 v23, v0

    .line 594
    move/from16 v22, v31

    .line 596
    move-object/from16 v25, v32

    .line 598
    goto :goto_e

    .line 599
    :cond_13
    move/from16 v30, v0

    .line 601
    :cond_14
    :goto_e
    cmpl-float v0, v22, v21

    .line 603
    if-nez v0, :cond_15

    .line 605
    cmpl-float v0, v23, v21

    .line 607
    if-nez v0, :cond_15

    .line 609
    :goto_f
    move-object/from16 v0, v25

    .line 611
    goto :goto_11

    .line 612
    :cond_15
    cmpg-float v0, v30, v4

    .line 614
    if-gez v0, :cond_16

    .line 616
    move/from16 v0, v27

    .line 618
    move/from16 v12, v28

    .line 620
    goto :goto_10

    .line 621
    :cond_16
    move/from16 v0, v28

    .line 623
    :goto_10
    move-object/from16 v1, p2

    .line 625
    move-object/from16 v2, p3

    .line 627
    move/from16 v3, v29

    .line 629
    goto/16 :goto_c

    .line 631
    :cond_17
    move/from16 v29, v3

    .line 633
    const/16 v17, 0x2

    .line 635
    goto :goto_f

    .line 636
    :goto_11
    if-eqz v20, :cond_19

    .line 638
    if-eqz v0, :cond_18

    .line 640
    invoke-virtual {v0, v13}, Lg0/a;->c(Lg0/l;)I

    .line 643
    move-result v0

    .line 644
    :goto_12
    move v10, v0

    .line 645
    goto :goto_15

    .line 646
    :cond_18
    const/high16 v1, 0x40000000    # 2.0f

    .line 648
    invoke-static {v9, v7, v1, v7}, Ld2/o0;->z(FFFF)F

    .line 651
    move-result v15

    .line 652
    move-object/from16 v1, p2

    .line 654
    move-object/from16 v2, p3

    .line 656
    move-object/from16 v0, v24

    .line 658
    move/from16 v3, v29

    .line 660
    const/high16 v12, 0x42c80000

    .line 662
    const/16 v20, 0x0

    .line 664
    goto/16 :goto_b

    .line 666
    :cond_19
    const/high16 v1, 0x40000000

    .line 668
    if-nez v0, :cond_1a

    .line 670
    move v9, v15

    .line 671
    goto :goto_13

    .line 672
    :cond_1a
    move-object v14, v0

    .line 673
    move v7, v15

    .line 674
    :goto_13
    invoke-static {v9, v7, v1, v7}, Ld2/o0;->z(FFFF)F

    .line 677
    move-result v15

    .line 678
    move-object/from16 v1, p2

    .line 680
    move-object/from16 v2, p3

    .line 682
    move-object/from16 v0, v24

    .line 684
    move/from16 v3, v29

    .line 686
    const/high16 v12, 0x42c80000

    .line 688
    goto/16 :goto_b

    .line 690
    :cond_1b
    move-object/from16 v24, v0

    .line 692
    move/from16 v29, v3

    .line 694
    if-nez v14, :cond_1c

    .line 696
    invoke-static {v4}, Lg0/b;->d(F)I

    .line 699
    move-result v0

    .line 700
    goto :goto_12

    .line 701
    :cond_1c
    invoke-virtual {v14, v13}, Lg0/a;->c(Lg0/l;)I

    .line 704
    move-result v0

    .line 705
    goto :goto_12

    .line 706
    :goto_14
    invoke-static {v4}, Lg0/b;->d(F)I

    .line 709
    move-result v0

    .line 710
    goto :goto_12

    .line 711
    :cond_1d
    move-object/from16 v24, v0

    .line 713
    move/from16 v29, v3

    .line 715
    :goto_15
    const v0, 0xffffff

    .line 718
    and-int/2addr v0, v10

    .line 719
    shl-int/lit8 v1, v11, 0x18

    .line 721
    or-int v10, v0, v1

    .line 723
    :goto_16
    add-int/lit8 v0, v8, 0x1

    .line 725
    array-length v1, v5

    .line 726
    const/16 v2, 0x8

    .line 728
    if-le v0, v1, :cond_1f

    .line 730
    const/4 v1, 0x4

    .line 731
    if-gt v8, v1, :cond_1e

    .line 733
    move v1, v2

    .line 734
    goto :goto_17

    .line 735
    :cond_1e
    mul-int/lit8 v1, v8, 0x2

    .line 737
    :goto_17
    new-array v1, v1, [I

    .line 739
    const/4 v14, 0x0

    .line 740
    invoke-static {v5, v14, v1, v14, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 743
    move-object v5, v1

    .line 744
    :cond_1f
    aput v10, v5, v8

    .line 746
    array-length v1, v6

    .line 747
    if-le v0, v1, :cond_21

    .line 749
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    move-result-object v1

    .line 753
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 756
    move-result-object v1

    .line 757
    const/4 v3, 0x4

    .line 758
    if-gt v8, v3, :cond_20

    .line 760
    goto :goto_18

    .line 761
    :cond_20
    mul-int/lit8 v2, v8, 0x2

    .line 763
    :goto_18
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 766
    move-result-object v1

    .line 767
    check-cast v1, [Ljava/lang/Object;

    .line 769
    const/4 v14, 0x0

    .line 770
    invoke-static {v6, v14, v1, v14, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 773
    move-object v6, v1

    .line 774
    :cond_21
    aput-object v24, v6, v8

    .line 776
    check-cast v6, [[I

    .line 778
    move-object/from16 v1, p2

    .line 780
    move-object/from16 v2, p3

    .line 782
    move v8, v0

    .line 783
    move/from16 v4, v16

    .line 785
    move/from16 v3, v29

    .line 787
    const/4 v7, 0x0

    .line 788
    move-object/from16 v0, p0

    .line 790
    goto/16 :goto_0

    .line 792
    :goto_19
    move-object/from16 v0, p0

    .line 794
    move-object/from16 v1, p2

    .line 796
    move-object/from16 v2, p3

    .line 798
    move/from16 v4, v16

    .line 800
    move/from16 v3, v29

    .line 802
    const/4 v7, 0x0

    .line 803
    goto/16 :goto_0

    .line 805
    :cond_22
    new-array v0, v8, [I

    .line 807
    new-array v1, v8, [[I

    .line 809
    const/4 v14, 0x0

    .line 810
    invoke-static {v5, v14, v0, v14, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 813
    invoke-static {v6, v14, v1, v14, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 816
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 818
    invoke-direct {v2, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 821
    return-object v2

    .line 822
    :cond_23
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 824
    new-instance v1, Ljava/lang/StringBuilder;

    .line 826
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 829
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 832
    move-result-object v2

    .line 833
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    const-string v2, ": invalid color state list tag "

    .line 838
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    move-result-object v1

    .line 848
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 851
    throw v0
.end method
