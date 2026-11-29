.class public abstract Ls4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I

.field public static final i:[I

.field public static final j:[I

.field public static final k:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x9

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Ls4/a;->a:[I

    .line 10
    const/16 v0, 0x8

    .line 12
    new-array v1, v0, [I

    .line 14
    fill-array-data v1, :array_1

    .line 17
    sput-object v1, Ls4/a;->b:[I

    .line 19
    const/16 v1, 0xe

    .line 21
    new-array v1, v1, [I

    .line 23
    fill-array-data v1, :array_2

    .line 26
    sput-object v1, Ls4/a;->c:[I

    .line 28
    const v1, 0x1010003

    .line 31
    const v2, 0x1010405

    .line 34
    const v3, 0x101051e

    .line 37
    filled-new-array {v1, v2, v3}, [I

    .line 40
    move-result-object v3

    .line 41
    sput-object v3, Ls4/a;->d:[I

    .line 43
    const v3, 0x1010199

    .line 46
    filled-new-array {v3}, [I

    .line 49
    move-result-object v3

    .line 50
    sput-object v3, Ls4/a;->e:[I

    .line 52
    const v3, 0x10101cd

    .line 55
    filled-new-array {v1, v3}, [I

    .line 58
    move-result-object v1

    .line 59
    sput-object v1, Ls4/a;->f:[I

    .line 61
    new-array v0, v0, [I

    .line 63
    fill-array-data v0, :array_3

    .line 66
    sput-object v0, Ls4/a;->g:[I

    .line 68
    const v0, 0x10102e2

    .line 71
    filled-new-array {v0}, [I

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Ls4/a;->h:[I

    .line 77
    const v0, 0x10102de

    .line 80
    const v1, 0x10102df

    .line 83
    const v3, 0x10102e0

    .line 86
    const v4, 0x10102e1

    .line 89
    filled-new-array {v0, v1, v3, v4}, [I

    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Ls4/a;->i:[I

    .line 95
    const v0, 0x1010024

    .line 98
    const v1, 0x10104d8

    .line 101
    const v5, 0x1010141

    .line 104
    filled-new-array {v0, v5, v3, v1}, [I

    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Ls4/a;->j:[I

    .line 110
    const v0, 0x1010474

    .line 113
    const v1, 0x1010475

    .line 116
    filled-new-array {v4, v2, v0, v1}, [I

    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Ls4/a;->k:[I

    .line 122
    return-void

    .line 123
    :array_0
    .array-data 4
        0x1010003
        0x1010121
        0x1010155
        0x1010159
        0x101031f
        0x10103ea
        0x10103fb
        0x1010402
        0x1010403
    .end array-data

    .line 145
    :array_1
    .array-data 4
        0x1010003
        0x10101b5
        0x10101b6
        0x1010324
        0x1010325
        0x1010326
        0x101045a
        0x101045b
    .end array-data

    .line 165
    :array_2
    .array-data 4
        0x1010003
        0x1010404
        0x1010405
        0x1010406
        0x1010407
        0x1010408
        0x1010409
        0x101040a
        0x101040b
        0x101040c
        0x101040d
        0x10104cb
        0x10104cc
        0x101051e
    .end array-data

    .line 197
    :array_3
    .array-data 4
        0x1010141
        0x1010198
        0x10101be
        0x10101bf
        0x10101c0
        0x10102de
        0x10102df
        0x10102e0
    .end array-data
.end method

.method public static a(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/animation/AnimatorSet;I)Landroid/animation/Animator;
    .locals 27

    .line 1
    move-object/from16 v7, p5

    .line 3
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 6
    move-result v8

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v10, 0x0

    .line 9
    :goto_0
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v11, 0x0

    .line 15
    if-ne v1, v2, :cond_1

    .line 17
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 20
    move-result v3

    .line 21
    if-le v3, v8, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v1, v11

    .line 25
    goto/16 :goto_23

    .line 27
    :cond_1
    :goto_1
    const/4 v3, 0x1

    .line 28
    if-eq v1, v3, :cond_0

    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq v1, v4, :cond_2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v5, "objectAnimator"

    .line 41
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_3

    .line 47
    new-instance v4, Landroid/animation/ObjectAnimator;

    .line 49
    invoke-direct {v4}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 52
    move-object/from16 v0, p0

    .line 54
    move-object/from16 v1, p1

    .line 56
    move-object/from16 v2, p2

    .line 58
    move-object/from16 v5, p3

    .line 60
    move-object/from16 v3, p4

    .line 62
    invoke-static/range {v0 .. v5}, Ls4/a;->d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroid/animation/ObjectAnimator;Lorg/xmlpull/v1/XmlPullParser;)Landroid/animation/ValueAnimator;

    .line 65
    move-object/from16 v12, p3

    .line 67
    :goto_2
    move-object v0, v4

    .line 68
    :goto_3
    move/from16 v20, v8

    .line 70
    goto/16 :goto_22

    .line 72
    :cond_3
    const-string v5, "animator"

    .line 74
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_4

    .line 80
    const/4 v4, 0x0

    .line 81
    move-object/from16 v0, p0

    .line 83
    move-object/from16 v1, p1

    .line 85
    move-object/from16 v2, p2

    .line 87
    move-object/from16 v5, p3

    .line 89
    move-object/from16 v3, p4

    .line 91
    invoke-static/range {v0 .. v5}, Ls4/a;->d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroid/animation/ObjectAnimator;Lorg/xmlpull/v1/XmlPullParser;)Landroid/animation/ValueAnimator;

    .line 94
    move-result-object v4

    .line 95
    move-object v6, v2

    .line 96
    move-object v12, v5

    .line 97
    move-object v5, v1

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move-object/from16 v5, p1

    .line 101
    move-object/from16 v6, p2

    .line 103
    move-object/from16 v12, p3

    .line 105
    const-string/jumbo v13, "set"

    .line 108
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v13

    .line 112
    const-string v14, "http://schemas.android.com/apk/res/android"

    .line 114
    if-eqz v13, :cond_6

    .line 116
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 118
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 121
    sget-object v1, Ls4/a;->h:[I

    .line 123
    move-object/from16 v3, p4

    .line 125
    invoke-static {v5, v6, v3, v1}, Lg0/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 128
    move-result-object v13

    .line 129
    const-string/jumbo v1, "ordering"

    .line 132
    invoke-interface {v12, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_5

    .line 138
    invoke-virtual {v13, v11, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 141
    move-result v1

    .line 142
    move-object v2, v6

    .line 143
    move v6, v1

    .line 144
    move-object v4, v3

    .line 145
    move-object v3, v12

    .line 146
    move-object v1, v5

    .line 147
    :goto_4
    move-object v5, v0

    .line 148
    move-object/from16 v0, p0

    .line 150
    goto :goto_5

    .line 151
    :cond_5
    move-object v2, v6

    .line 152
    move v6, v11

    .line 153
    move-object v4, v3

    .line 154
    move-object v1, v5

    .line 155
    move-object v3, v12

    .line 156
    goto :goto_4

    .line 157
    :goto_5
    invoke-static/range {v0 .. v6}, Ls4/a;->a(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/animation/AnimatorSet;I)Landroid/animation/Animator;

    .line 160
    move-object v6, v2

    .line 161
    move-object v12, v3

    .line 162
    move-object v0, v5

    .line 163
    move-object v5, v1

    .line 164
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    .line 167
    goto :goto_3

    .line 168
    :cond_6
    const-string/jumbo v13, "propertyValuesHolder"

    .line 171
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_38

    .line 177
    invoke-static {v12}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 180
    move-result-object v1

    .line 181
    const/4 v15, 0x0

    .line 182
    :goto_6
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 185
    move-result v9

    .line 186
    if-eq v9, v2, :cond_32

    .line 188
    if-eq v9, v3, :cond_32

    .line 190
    if-eq v9, v4, :cond_7

    .line 192
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 195
    goto :goto_6

    .line 196
    :cond_7
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_31

    .line 206
    sget-object v9, Ls4/a;->i:[I

    .line 208
    invoke-static {v5, v6, v1, v9}, Lg0/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 211
    move-result-object v9

    .line 212
    const-string/jumbo v11, "propertyName"

    .line 215
    invoke-static {v9, v12, v11, v2}, Lg0/b;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 218
    move-result-object v11

    .line 219
    const-string/jumbo v3, "valueType"

    .line 222
    invoke-interface {v12, v14, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    move-result-object v3

    .line 226
    const/4 v2, 0x4

    .line 227
    if-eqz v3, :cond_8

    .line 229
    invoke-virtual {v9, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 232
    move-result v3

    .line 233
    goto :goto_7

    .line 234
    :cond_8
    move v3, v2

    .line 235
    :goto_7
    move-object/from16 v18, v1

    .line 237
    move v1, v3

    .line 238
    move/from16 v17, v4

    .line 240
    const/4 v4, 0x0

    .line 241
    :goto_8
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 244
    move-result v2

    .line 245
    move/from16 v20, v8

    .line 247
    const/4 v8, 0x3

    .line 248
    if-eq v2, v8, :cond_1c

    .line 250
    const/4 v8, 0x1

    .line 251
    if-eq v2, v8, :cond_1c

    .line 253
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 256
    move-result-object v2

    .line 257
    const-string v8, "keyframe"

    .line 259
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_1b

    .line 265
    const-string/jumbo v2, "value"

    .line 268
    sget-object v8, Ls4/a;->j:[I

    .line 270
    move-object/from16 v22, v13

    .line 272
    const/4 v13, 0x4

    .line 273
    if-ne v1, v13, :cond_b

    .line 275
    invoke-static {v12}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 278
    move-result-object v1

    .line 279
    invoke-static {v5, v6, v1, v8}, Lg0/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 282
    move-result-object v1

    .line 283
    invoke-static {v12, v2}, Lg0/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 286
    move-result v13

    .line 287
    if-nez v13, :cond_9

    .line 289
    const/4 v13, 0x0

    .line 290
    goto :goto_9

    .line 291
    :cond_9
    const/4 v13, 0x0

    .line 292
    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 295
    move-result-object v23

    .line 296
    move-object/from16 v13, v23

    .line 298
    :goto_9
    if-eqz v13, :cond_a

    .line 300
    iget v13, v13, Landroid/util/TypedValue;->type:I

    .line 302
    invoke-static {v13}, Ls4/a;->c(I)Z

    .line 305
    move-result v13

    .line 306
    if-eqz v13, :cond_a

    .line 308
    const/4 v13, 0x3

    .line 309
    goto :goto_a

    .line 310
    :cond_a
    const/4 v13, 0x0

    .line 311
    :goto_a
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 314
    move v1, v13

    .line 315
    :cond_b
    invoke-static {v12}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 318
    move-result-object v13

    .line 319
    invoke-static {v5, v6, v13, v8}, Lg0/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 322
    move-result-object v8

    .line 323
    const-string v13, "fraction"

    .line 325
    invoke-static {v12, v13}, Lg0/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 328
    move-result v13

    .line 329
    const/high16 v5, -0x40800000

    .line 331
    if-nez v13, :cond_c

    .line 333
    goto :goto_b

    .line 334
    :cond_c
    const/4 v13, 0x3    # 4.2E-45f

    .line 335
    invoke-virtual {v8, v13, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 338
    move-result v5

    .line 339
    :goto_b
    invoke-static {v12, v2}, Lg0/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 342
    move-result v13

    .line 343
    if-nez v13, :cond_d

    .line 345
    const/4 v13, 0x0

    .line 346
    goto :goto_c

    .line 347
    :cond_d
    const/4 v13, 0x0

    .line 348
    invoke-virtual {v8, v13}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 351
    move-result-object v23

    .line 352
    move-object/from16 v13, v23

    .line 354
    :goto_c
    if-eqz v13, :cond_e

    .line 356
    const/16 v19, 0x1

    .line 358
    :goto_d
    const/4 v6, 0x4

    .line 359
    goto :goto_e

    .line 360
    :cond_e
    const/16 v19, 0x0

    .line 362
    goto :goto_d

    .line 363
    :goto_e
    if-ne v1, v6, :cond_10

    .line 365
    if-eqz v19, :cond_f

    .line 367
    iget v13, v13, Landroid/util/TypedValue;->type:I

    .line 369
    invoke-static {v13}, Ls4/a;->c(I)Z

    .line 372
    move-result v13

    .line 373
    if-eqz v13, :cond_f

    .line 375
    const/4 v13, 0x3

    .line 376
    goto :goto_f

    .line 377
    :cond_f
    const/4 v13, 0x0

    .line 378
    goto :goto_f

    .line 379
    :cond_10
    move v13, v1

    .line 380
    :goto_f
    if-eqz v19, :cond_15

    .line 382
    if-eqz v13, :cond_13

    .line 384
    const/4 v6, 0x1

    .line 385
    if-eq v13, v6, :cond_11

    .line 387
    const/4 v6, 0x3

    .line 388
    if-eq v13, v6, :cond_11

    .line 390
    const/4 v2, 0x0

    .line 391
    goto :goto_12

    .line 392
    :cond_11
    invoke-interface {v12, v14, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    move-result-object v2

    .line 396
    if-eqz v2, :cond_12

    .line 398
    const/4 v13, 0x0

    .line 399
    invoke-virtual {v8, v13, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 402
    move-result v16

    .line 403
    move/from16 v2, v16

    .line 405
    goto :goto_10

    .line 406
    :cond_12
    const/4 v13, 0x0

    .line 407
    move v2, v13

    .line 408
    :goto_10
    invoke-static {v5, v2}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    .line 411
    move-result-object v2

    .line 412
    goto :goto_12

    .line 413
    :cond_13
    const/4 v13, 0x0

    .line 414
    invoke-interface {v12, v14, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    move-result-object v2

    .line 418
    if-eqz v2, :cond_14

    .line 420
    const/4 v2, 0x0

    .line 421
    invoke-virtual {v8, v13, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 424
    move-result v2

    .line 425
    goto :goto_11

    .line 426
    :cond_14
    const/4 v2, 0x0

    .line 427
    :goto_11
    invoke-static {v5, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 430
    move-result-object v2

    .line 431
    goto :goto_12

    .line 432
    :cond_15
    if-nez v13, :cond_16

    .line 434
    invoke-static {v5}, Landroid/animation/Keyframe;->ofFloat(F)Landroid/animation/Keyframe;

    .line 437
    move-result-object v2

    .line 438
    goto :goto_12

    .line 439
    :cond_16
    invoke-static {v5}, Landroid/animation/Keyframe;->ofInt(F)Landroid/animation/Keyframe;

    .line 442
    move-result-object v2

    .line 443
    :goto_12
    const-string v5, "interpolator"

    .line 445
    invoke-interface {v12, v14, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    move-result-object v5

    .line 449
    if-eqz v5, :cond_17

    .line 451
    const/4 v6, 0x1

    .line 452
    const/4 v13, 0x0

    .line 453
    invoke-virtual {v8, v6, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 456
    move-result v5

    .line 457
    goto :goto_13

    .line 458
    :cond_17
    const/4 v5, 0x0

    .line 459
    :goto_13
    move-object/from16 v6, p0

    .line 461
    if-lez v5, :cond_18

    .line 463
    invoke-static {v6, v5}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 466
    move-result-object v5

    .line 467
    invoke-virtual {v2, v5}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 470
    :cond_18
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 473
    if-eqz v2, :cond_1a

    .line 475
    if-nez v4, :cond_19

    .line 477
    new-instance v4, Ljava/util/ArrayList;

    .line 479
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 482
    :cond_19
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    :cond_1a
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 488
    goto :goto_14

    .line 489
    :cond_1b
    move-object/from16 v6, p0

    .line 491
    move-object/from16 v22, v13

    .line 493
    :goto_14
    move-object/from16 v5, p1

    .line 495
    move-object/from16 v6, p2

    .line 497
    move/from16 v8, v20

    .line 499
    move-object/from16 v13, v22

    .line 501
    goto/16 :goto_8

    .line 503
    :cond_1c
    move-object/from16 v6, p0

    .line 505
    move-object/from16 v22, v13

    .line 507
    if-eqz v4, :cond_2c

    .line 509
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 512
    move-result v2

    .line 513
    if-lez v2, :cond_2c

    .line 515
    const/4 v13, 0x0

    .line 516
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 519
    move-result-object v5

    .line 520
    check-cast v5, Landroid/animation/Keyframe;

    .line 522
    add-int/lit8 v8, v2, -0x1

    .line 524
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 527
    move-result-object v8

    .line 528
    check-cast v8, Landroid/animation/Keyframe;

    .line 530
    invoke-virtual {v8}, Landroid/animation/Keyframe;->getFraction()F

    .line 533
    move-result v13

    .line 534
    move/from16 v19, v2

    .line 536
    const/high16 v2, 0x3f800000    # 1.0f

    .line 538
    cmpg-float v23, v13, v2

    .line 540
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 542
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 544
    if-gez v23, :cond_20

    .line 546
    const/16 v21, 0x0

    .line 548
    cmpg-float v13, v13, v21

    .line 550
    if-gez v13, :cond_1d

    .line 552
    const/high16 v13, 0x3f800000

    .line 554
    invoke-virtual {v8, v13}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 557
    goto :goto_16

    .line 558
    :cond_1d
    const/high16 v24, 0x3f800000

    .line 560
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 563
    move-result v13

    .line 564
    move-object/from16 v23, v8

    .line 566
    invoke-virtual/range {v23 .. v23}, Landroid/animation/Keyframe;->getType()Ljava/lang/Class;

    .line 569
    move-result-object v8

    .line 570
    if-ne v8, v6, :cond_1e

    .line 572
    invoke-static/range {v24 .. v24}, Landroid/animation/Keyframe;->ofFloat(F)Landroid/animation/Keyframe;

    .line 575
    move-result-object v8

    .line 576
    goto :goto_15

    .line 577
    :cond_1e
    invoke-virtual/range {v23 .. v23}, Landroid/animation/Keyframe;->getType()Ljava/lang/Class;

    .line 580
    move-result-object v8

    .line 581
    if-ne v8, v2, :cond_1f

    .line 583
    invoke-static/range {v24 .. v24}, Landroid/animation/Keyframe;->ofInt(F)Landroid/animation/Keyframe;

    .line 586
    move-result-object v8

    .line 587
    goto :goto_15

    .line 588
    :cond_1f
    invoke-static/range {v24 .. v24}, Landroid/animation/Keyframe;->ofObject(F)Landroid/animation/Keyframe;

    .line 591
    move-result-object v8

    .line 592
    :goto_15
    invoke-virtual {v4, v13, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 595
    add-int/lit8 v8, v19, 0x1

    .line 597
    move/from16 v19, v8

    .line 599
    :cond_20
    :goto_16
    invoke-virtual {v5}, Landroid/animation/Keyframe;->getFraction()F

    .line 602
    move-result v8

    .line 603
    const/4 v13, 0x0

    .line 604
    cmpl-float v21, v8, v13

    .line 606
    if-eqz v21, :cond_24

    .line 608
    cmpg-float v8, v8, v13

    .line 610
    if-gez v8, :cond_21

    .line 612
    invoke-virtual {v5, v13}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 615
    goto :goto_19

    .line 616
    :cond_21
    invoke-virtual {v5}, Landroid/animation/Keyframe;->getType()Ljava/lang/Class;

    .line 619
    move-result-object v8

    .line 620
    if-ne v8, v6, :cond_22

    .line 622
    invoke-static {v13}, Landroid/animation/Keyframe;->ofFloat(F)Landroid/animation/Keyframe;

    .line 625
    move-result-object v2

    .line 626
    :goto_17
    const/4 v13, 0x0

    .line 627
    goto :goto_18

    .line 628
    :cond_22
    invoke-virtual {v5}, Landroid/animation/Keyframe;->getType()Ljava/lang/Class;

    .line 631
    move-result-object v5

    .line 632
    if-ne v5, v2, :cond_23

    .line 634
    invoke-static {v13}, Landroid/animation/Keyframe;->ofInt(F)Landroid/animation/Keyframe;

    .line 637
    move-result-object v2

    .line 638
    goto :goto_17

    .line 639
    :cond_23
    invoke-static {v13}, Landroid/animation/Keyframe;->ofObject(F)Landroid/animation/Keyframe;

    .line 642
    move-result-object v2

    .line 643
    goto :goto_17

    .line 644
    :goto_18
    invoke-virtual {v4, v13, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 647
    add-int/lit8 v19, v19, 0x1

    .line 649
    :cond_24
    :goto_19
    move/from16 v2, v19

    .line 651
    new-array v5, v2, [Landroid/animation/Keyframe;

    .line 653
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 656
    const/4 v13, 0x0

    .line 657
    :goto_1a
    if-ge v13, v2, :cond_2b

    .line 659
    aget-object v4, v5, v13

    .line 661
    invoke-virtual {v4}, Landroid/animation/Keyframe;->getFraction()F

    .line 664
    move-result v6

    .line 665
    const/4 v8, 0x0

    .line 666
    cmpg-float v6, v6, v8

    .line 668
    if-gez v6, :cond_25

    .line 670
    if-nez v13, :cond_26

    .line 672
    invoke-virtual {v4, v8}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 675
    :cond_25
    move/from16 v19, v2

    .line 677
    move/from16 v21, v8

    .line 679
    goto :goto_1e

    .line 680
    :cond_26
    add-int/lit8 v6, v2, -0x1

    .line 682
    if-ne v13, v6, :cond_27

    .line 684
    const/high16 v8, 0x3f800000

    .line 686
    invoke-virtual {v4, v8}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 689
    move/from16 v19, v2

    .line 691
    const/16 v21, 0x0

    .line 693
    goto :goto_1e

    .line 694
    :cond_27
    const/high16 v8, 0x3f800000

    .line 696
    add-int/lit8 v4, v13, 0x1

    .line 698
    move v8, v13

    .line 699
    :goto_1b
    if-ge v4, v6, :cond_29

    .line 701
    aget-object v19, v5, v4

    .line 703
    invoke-virtual/range {v19 .. v19}, Landroid/animation/Keyframe;->getFraction()F

    .line 706
    move-result v19

    .line 707
    const/16 v21, 0x0

    .line 709
    cmpl-float v19, v19, v21

    .line 711
    if-ltz v19, :cond_28

    .line 713
    goto :goto_1c

    .line 714
    :cond_28
    add-int/lit8 v8, v4, 0x1

    .line 716
    move/from16 v26, v8

    .line 718
    move v8, v4

    .line 719
    move/from16 v4, v26

    .line 721
    goto :goto_1b

    .line 722
    :cond_29
    const/16 v21, 0x0

    .line 724
    :goto_1c
    add-int/lit8 v4, v8, 0x1

    .line 726
    aget-object v4, v5, v4

    .line 728
    invoke-virtual {v4}, Landroid/animation/Keyframe;->getFraction()F

    .line 731
    move-result v4

    .line 732
    add-int/lit8 v6, v13, -0x1

    .line 734
    aget-object v6, v5, v6

    .line 736
    invoke-virtual {v6}, Landroid/animation/Keyframe;->getFraction()F

    .line 739
    move-result v6

    .line 740
    sub-float/2addr v4, v6

    .line 741
    sub-int v6, v8, v13

    .line 743
    add-int/lit8 v6, v6, 0x2

    .line 745
    int-to-float v6, v6

    .line 746
    div-float/2addr v4, v6

    .line 747
    move v6, v13

    .line 748
    :goto_1d
    if-gt v6, v8, :cond_2a

    .line 750
    move/from16 v19, v2

    .line 752
    aget-object v2, v5, v6

    .line 754
    add-int/lit8 v23, v6, -0x1

    .line 756
    aget-object v23, v5, v23

    .line 758
    invoke-virtual/range {v23 .. v23}, Landroid/animation/Keyframe;->getFraction()F

    .line 761
    move-result v23

    .line 762
    move/from16 v25, v4

    .line 764
    add-float v4, v23, v25

    .line 766
    invoke-virtual {v2, v4}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 769
    add-int/lit8 v6, v6, 0x1

    .line 771
    move/from16 v2, v19

    .line 773
    move/from16 v4, v25

    .line 775
    goto :goto_1d

    .line 776
    :cond_2a
    move/from16 v19, v2

    .line 778
    :goto_1e
    add-int/lit8 v13, v13, 0x1

    .line 780
    move/from16 v2, v19

    .line 782
    goto :goto_1a

    .line 783
    :cond_2b
    invoke-static {v11, v5}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 786
    move-result-object v2

    .line 787
    const/4 v13, 0x3

    .line 788
    if-ne v1, v13, :cond_2d

    .line 790
    sget-object v1, Ls4/f;->a:Ls4/f;

    .line 792
    invoke-virtual {v2, v1}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 795
    goto :goto_1f

    .line 796
    :cond_2c
    const/4 v13, 0x3

    .line 797
    const/4 v2, 0x0

    .line 798
    :cond_2d
    :goto_1f
    const/4 v1, 0x0

    .line 799
    const/4 v6, 0x1

    .line 800
    if-nez v2, :cond_2e

    .line 802
    invoke-static {v9, v3, v1, v6, v11}, Ls4/a;->b(Landroid/content/res/TypedArray;IIILjava/lang/String;)Landroid/animation/PropertyValuesHolder;

    .line 805
    move-result-object v2

    .line 806
    :cond_2e
    if-eqz v2, :cond_30

    .line 808
    if-nez v15, :cond_2f

    .line 810
    new-instance v15, Ljava/util/ArrayList;

    .line 812
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 815
    :cond_2f
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    :cond_30
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 821
    goto :goto_20

    .line 822
    :cond_31
    move-object/from16 v18, v1

    .line 824
    move v6, v3

    .line 825
    move/from16 v17, v4

    .line 827
    move/from16 v20, v8

    .line 829
    move v1, v11

    .line 830
    move-object/from16 v22, v13

    .line 832
    move v13, v2

    .line 833
    :goto_20
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 836
    move-object/from16 v5, p1

    .line 838
    move v11, v1

    .line 839
    move v3, v6

    .line 840
    move v2, v13

    .line 841
    move/from16 v4, v17

    .line 843
    move-object/from16 v1, v18

    .line 845
    move/from16 v8, v20

    .line 847
    move-object/from16 v13, v22

    .line 849
    move-object/from16 v6, p2

    .line 851
    goto/16 :goto_6

    .line 853
    :cond_32
    move v6, v3

    .line 854
    move/from16 v20, v8

    .line 856
    move v1, v11

    .line 857
    if-eqz v15, :cond_33

    .line 859
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 862
    move-result v2

    .line 863
    new-array v3, v2, [Landroid/animation/PropertyValuesHolder;

    .line 865
    move v11, v1

    .line 866
    :goto_21
    if-ge v11, v2, :cond_34

    .line 868
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 871
    move-result-object v1

    .line 872
    check-cast v1, Landroid/animation/PropertyValuesHolder;

    .line 874
    aput-object v1, v3, v11

    .line 876
    add-int/lit8 v11, v11, 0x1

    .line 878
    goto :goto_21

    .line 879
    :cond_33
    const/4 v3, 0x0

    .line 880
    :cond_34
    if-eqz v3, :cond_35

    .line 882
    instance-of v1, v0, Landroid/animation/ValueAnimator;

    .line 884
    if-eqz v1, :cond_35

    .line 886
    move-object v1, v0

    .line 887
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 889
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 892
    :cond_35
    move v11, v6

    .line 893
    :goto_22
    if-eqz v7, :cond_37

    .line 895
    if-nez v11, :cond_37

    .line 897
    if-nez v10, :cond_36

    .line 899
    new-instance v10, Ljava/util/ArrayList;

    .line 901
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 904
    :cond_36
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 907
    :cond_37
    move/from16 v8, v20

    .line 909
    goto/16 :goto_0

    .line 911
    :cond_38
    new-instance v0, Ljava/lang/RuntimeException;

    .line 913
    new-instance v1, Ljava/lang/StringBuilder;

    .line 915
    const-string v2, "Unknown animator name: "

    .line 917
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 920
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 923
    move-result-object v2

    .line 924
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 930
    move-result-object v1

    .line 931
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 934
    throw v0

    .line 935
    :goto_23
    if-eqz v7, :cond_3b

    .line 937
    if-eqz v10, :cond_3b

    .line 939
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 942
    move-result v2

    .line 943
    new-array v2, v2, [Landroid/animation/Animator;

    .line 945
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 948
    move-result v3

    .line 949
    move v11, v1

    .line 950
    :goto_24
    if-ge v1, v3, :cond_39

    .line 952
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 955
    move-result-object v4

    .line 956
    add-int/lit8 v1, v1, 0x1

    .line 958
    check-cast v4, Landroid/animation/Animator;

    .line 960
    add-int/lit8 v5, v11, 0x1

    .line 962
    aput-object v4, v2, v11

    .line 964
    move v11, v5

    .line 965
    goto :goto_24

    .line 966
    :cond_39
    if-nez p6, :cond_3a

    .line 968
    invoke-virtual {v7, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 971
    return-object v0

    .line 972
    :cond_3a
    invoke-virtual {v7, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 975
    :cond_3b
    return-object v0
.end method

.method public static b(Landroid/content/res/TypedArray;IIILjava/lang/String;)Landroid/animation/PropertyValuesHolder;
    .locals 11

    .line 1
    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    move v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v2

    .line 12
    :goto_0
    if-eqz v3, :cond_1

    .line 14
    iget v0, v0, Landroid/util/TypedValue;->type:I

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v0, v2

    .line 18
    :goto_1
    invoke-virtual {p0, p3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_2

    .line 24
    move v5, v1

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move v5, v2

    .line 27
    :goto_2
    if-eqz v5, :cond_3

    .line 29
    iget v4, v4, Landroid/util/TypedValue;->type:I

    .line 31
    goto :goto_3

    .line 32
    :cond_3
    move v4, v2

    .line 33
    :goto_3
    const/4 v6, 0x4

    .line 34
    const/4 v7, 0x3

    .line 35
    if-ne p1, v6, :cond_7

    .line 37
    if-eqz v3, :cond_4

    .line 39
    invoke-static {v0}, Ls4/a;->c(I)Z

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_5

    .line 45
    :cond_4
    if-eqz v5, :cond_6

    .line 47
    invoke-static {v4}, Ls4/a;->c(I)Z

    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_6

    .line 53
    :cond_5
    move p1, v7

    .line 54
    goto :goto_4

    .line 55
    :cond_6
    move p1, v2

    .line 56
    :cond_7
    :goto_4
    if-nez p1, :cond_8

    .line 58
    move v6, v1

    .line 59
    goto :goto_5

    .line 60
    :cond_8
    move v6, v2

    .line 61
    :goto_5
    const/4 v8, 0x2

    .line 62
    const/4 v9, 0x0

    .line 63
    if-ne p1, v8, :cond_e

    .line 65
    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {p1}, Ls7/z7;->c(Ljava/lang/String;)[Lh0/d;

    .line 76
    move-result-object p2

    .line 77
    invoke-static {p0}, Ls7/z7;->c(Ljava/lang/String;)[Lh0/d;

    .line 80
    move-result-object p3

    .line 81
    if-nez p2, :cond_9

    .line 83
    if-eqz p3, :cond_d

    .line 85
    :cond_9
    if-eqz p2, :cond_c

    .line 87
    new-instance v0, Ls4/e;

    .line 89
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 92
    if-eqz p3, :cond_b

    .line 94
    invoke-static {p2, p3}, Ls7/z7;->a([Lh0/d;[Lh0/d;)Z

    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_a

    .line 100
    new-array p0, v8, [Ljava/lang/Object;

    .line 102
    aput-object p2, p0, v2

    .line 104
    aput-object p3, p0, v1

    .line 106
    invoke-static {p4, v0, p0}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_a
    new-instance p2, Landroid/view/InflateException;

    .line 113
    const-string p3, " Can\'t morph from "

    .line 115
    const-string p4, " to "

    .line 117
    invoke-static {p3, p1, p4, p0}, La2/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    invoke-direct {p2, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 124
    throw p2

    .line 125
    :cond_b
    new-array p0, v1, [Ljava/lang/Object;

    .line 127
    aput-object p2, p0, v2

    .line 129
    invoke-static {p4, v0, p0}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_c
    if-eqz p3, :cond_d

    .line 136
    new-instance p0, Ls4/e;

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    new-array p1, v1, [Ljava/lang/Object;

    .line 143
    aput-object p3, p1, v2

    .line 145
    invoke-static {p4, p0, p1}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_d
    return-object v9

    .line 151
    :cond_e
    if-ne p1, v7, :cond_f

    .line 153
    sget-object p1, Ls4/f;->a:Ls4/f;

    .line 155
    goto :goto_6

    .line 156
    :cond_f
    move-object p1, v9

    .line 157
    :goto_6
    const/4 v7, 0x5

    .line 158
    const/4 v10, 0x0

    .line 159
    if-eqz v6, :cond_15

    .line 161
    if-eqz v3, :cond_13

    .line 163
    if-ne v0, v7, :cond_10

    .line 165
    invoke-virtual {p0, p2, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 168
    move-result p2

    .line 169
    goto :goto_7

    .line 170
    :cond_10
    invoke-virtual {p0, p2, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 173
    move-result p2

    .line 174
    :goto_7
    if-eqz v5, :cond_12

    .line 176
    if-ne v4, v7, :cond_11

    .line 178
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 181
    move-result p0

    .line 182
    goto :goto_8

    .line 183
    :cond_11
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 186
    move-result p0

    .line 187
    :goto_8
    new-array p3, v8, [F

    .line 189
    aput p2, p3, v2

    .line 191
    aput p0, p3, v1

    .line 193
    invoke-static {p4, p3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 196
    move-result-object p0

    .line 197
    :goto_9
    move-object v9, p0

    .line 198
    goto/16 :goto_e

    .line 200
    :cond_12
    new-array p0, v1, [F

    .line 202
    aput p2, p0, v2

    .line 204
    invoke-static {p4, p0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 207
    move-result-object p0

    .line 208
    goto :goto_9

    .line 209
    :cond_13
    if-ne v4, v7, :cond_14

    .line 211
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 214
    move-result p0

    .line 215
    goto :goto_a

    .line 216
    :cond_14
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 219
    move-result p0

    .line 220
    :goto_a
    new-array p2, v1, [F

    .line 222
    aput p0, p2, v2

    .line 224
    invoke-static {p4, p2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 227
    move-result-object p0

    .line 228
    goto :goto_9

    .line 229
    :cond_15
    if-eqz v3, :cond_1b

    .line 231
    if-ne v0, v7, :cond_16

    .line 233
    invoke-virtual {p0, p2, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 236
    move-result p2

    .line 237
    float-to-int p2, p2

    .line 238
    goto :goto_b

    .line 239
    :cond_16
    invoke-static {v0}, Ls4/a;->c(I)Z

    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_17

    .line 245
    invoke-virtual {p0, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 248
    move-result p2

    .line 249
    goto :goto_b

    .line 250
    :cond_17
    invoke-virtual {p0, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 253
    move-result p2

    .line 254
    :goto_b
    if-eqz v5, :cond_1a

    .line 256
    if-ne v4, v7, :cond_18

    .line 258
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 261
    move-result p0

    .line 262
    float-to-int p0, p0

    .line 263
    goto :goto_c

    .line 264
    :cond_18
    invoke-static {v4}, Ls4/a;->c(I)Z

    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_19

    .line 270
    invoke-virtual {p0, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 273
    move-result p0

    .line 274
    goto :goto_c

    .line 275
    :cond_19
    invoke-virtual {p0, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 278
    move-result p0

    .line 279
    :goto_c
    filled-new-array {p2, p0}, [I

    .line 282
    move-result-object p0

    .line 283
    invoke-static {p4, p0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 286
    move-result-object v9

    .line 287
    goto :goto_e

    .line 288
    :cond_1a
    filled-new-array {p2}, [I

    .line 291
    move-result-object p0

    .line 292
    invoke-static {p4, p0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 295
    move-result-object v9

    .line 296
    goto :goto_e

    .line 297
    :cond_1b
    if-eqz v5, :cond_1e

    .line 299
    if-ne v4, v7, :cond_1c

    .line 301
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 304
    move-result p0

    .line 305
    float-to-int p0, p0

    .line 306
    goto :goto_d

    .line 307
    :cond_1c
    invoke-static {v4}, Ls4/a;->c(I)Z

    .line 310
    move-result p2

    .line 311
    if-eqz p2, :cond_1d

    .line 313
    invoke-virtual {p0, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 316
    move-result p0

    .line 317
    goto :goto_d

    .line 318
    :cond_1d
    invoke-virtual {p0, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 321
    move-result p0

    .line 322
    :goto_d
    filled-new-array {p0}, [I

    .line 325
    move-result-object p0

    .line 326
    invoke-static {p4, p0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 329
    move-result-object v9

    .line 330
    :cond_1e
    :goto_e
    if-eqz v9, :cond_1f

    .line 332
    if-eqz p1, :cond_1f

    .line 334
    invoke-virtual {v9, p1}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 337
    :cond_1f
    return-object v9
.end method

.method public static c(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 3
    if-lt p0, v0, :cond_0

    .line 5
    const/16 v0, 0x1f

    .line 7
    if-gt p0, v0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroid/animation/ObjectAnimator;Lorg/xmlpull/v1/XmlPullParser;)Landroid/animation/ValueAnimator;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p5

    .line 9
    sget-object v4, Ls4/a;->g:[I

    .line 11
    invoke-static {v0, v1, v2, v4}, Lg0/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 14
    move-result-object v4

    .line 15
    sget-object v5, Ls4/a;->k:[I

    .line 17
    invoke-static {v0, v1, v2, v5}, Lg0/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 20
    move-result-object v0

    .line 21
    if-nez p4, :cond_0

    .line 23
    new-instance v1, Landroid/animation/ValueAnimator;

    .line 25
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object/from16 v1, p4

    .line 31
    :goto_0
    const-string v2, "duration"

    .line 33
    invoke-static {v3, v2}, Lg0/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 36
    move-result v2

    .line 37
    const/4 v5, 0x1

    .line 38
    const/16 v6, 0x12c

    .line 40
    if-nez v2, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v4, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 46
    move-result v6

    .line 47
    :goto_1
    int-to-long v6, v6

    .line 48
    const-string/jumbo v2, "startOffset"

    .line 51
    const-string v8, "http://schemas.android.com/apk/res/android"

    .line 53
    invoke-interface {v3, v8, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    const/4 v9, 0x2

    .line 58
    const/4 v10, 0x0

    .line 59
    if-eqz v2, :cond_2

    .line 61
    invoke-virtual {v4, v9, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 64
    move-result v2

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v2, v10

    .line 67
    :goto_2
    int-to-long v11, v2

    .line 68
    const-string/jumbo v2, "valueType"

    .line 71
    invoke-interface {v3, v8, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    const/4 v13, 0x4

    .line 76
    if-eqz v2, :cond_3

    .line 78
    const/4 v2, 0x7

    .line 79
    invoke-virtual {v4, v2, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 82
    move-result v2

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move v2, v13

    .line 85
    :goto_3
    const-string/jumbo v14, "valueFrom"

    .line 88
    invoke-interface {v3, v8, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v14

    .line 92
    const/4 v15, 0x3

    .line 93
    if-eqz v14, :cond_c

    .line 95
    const-string/jumbo v14, "valueTo"

    .line 98
    invoke-interface {v3, v8, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v14

    .line 102
    if-eqz v14, :cond_c

    .line 104
    const/4 v14, 0x6

    .line 105
    const/4 v9, 0x5

    .line 106
    if-ne v2, v13, :cond_b

    .line 108
    invoke-virtual {v4, v9}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_4

    .line 114
    move/from16 v16, v5

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move/from16 v16, v10

    .line 119
    :goto_4
    if-eqz v16, :cond_5

    .line 121
    iget v2, v2, Landroid/util/TypedValue;->type:I

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    move v2, v10

    .line 125
    :goto_5
    invoke-virtual {v4, v14}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 128
    move-result-object v13

    .line 129
    if-eqz v13, :cond_6

    .line 131
    move/from16 v17, v5

    .line 133
    goto :goto_6

    .line 134
    :cond_6
    move/from16 v17, v10

    .line 136
    :goto_6
    if-eqz v17, :cond_7

    .line 138
    iget v13, v13, Landroid/util/TypedValue;->type:I

    .line 140
    goto :goto_7

    .line 141
    :cond_7
    move v13, v10

    .line 142
    :goto_7
    if-eqz v16, :cond_8

    .line 144
    invoke-static {v2}, Ls4/a;->c(I)Z

    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_9

    .line 150
    :cond_8
    if-eqz v17, :cond_a

    .line 152
    invoke-static {v13}, Ls4/a;->c(I)Z

    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_a

    .line 158
    :cond_9
    move v2, v15

    .line 159
    goto :goto_8

    .line 160
    :cond_a
    move v2, v10

    .line 161
    :cond_b
    :goto_8
    const-string v13, ""

    .line 163
    invoke-static {v4, v2, v9, v14, v13}, Ls4/a;->b(Landroid/content/res/TypedArray;IIILjava/lang/String;)Landroid/animation/PropertyValuesHolder;

    .line 166
    move-result-object v9

    .line 167
    if-eqz v9, :cond_c

    .line 169
    new-array v13, v5, [Landroid/animation/PropertyValuesHolder;

    .line 171
    aput-object v9, v13, v10

    .line 173
    invoke-virtual {v1, v13}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 176
    :cond_c
    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 179
    invoke-virtual {v1, v11, v12}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 182
    const-string/jumbo v6, "repeatCount"

    .line 185
    invoke-interface {v3, v8, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    move-result-object v6

    .line 189
    if-eqz v6, :cond_d

    .line 191
    invoke-virtual {v4, v15, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 194
    move-result v6

    .line 195
    goto :goto_9

    .line 196
    :cond_d
    move v6, v10

    .line 197
    :goto_9
    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 200
    const-string/jumbo v6, "repeatMode"

    .line 203
    invoke-interface {v3, v8, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object v6

    .line 207
    if-eqz v6, :cond_e

    .line 209
    const/4 v6, 0x4

    .line 210
    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 213
    move-result v7

    .line 214
    goto :goto_a

    .line 215
    :cond_e
    move v7, v5

    .line 216
    :goto_a
    invoke-virtual {v1, v7}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 219
    if-eqz v0, :cond_1a

    .line 221
    move-object v6, v1

    .line 222
    check-cast v6, Landroid/animation/ObjectAnimator;

    .line 224
    const-string/jumbo v7, "pathData"

    .line 227
    invoke-static {v0, v3, v7, v5}, Lg0/b;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 230
    move-result-object v7

    .line 231
    if-eqz v7, :cond_19

    .line 233
    const-string/jumbo v9, "propertyXName"

    .line 236
    const/4 v11, 0x2

    .line 237
    invoke-static {v0, v3, v9, v11}, Lg0/b;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 240
    move-result-object v9

    .line 241
    const-string/jumbo v12, "propertyYName"

    .line 244
    invoke-static {v0, v3, v12, v15}, Lg0/b;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 247
    move-result-object v12

    .line 248
    if-eq v2, v11, :cond_f

    .line 250
    const/4 v11, 0x4

    .line 251
    :cond_f
    if-nez v9, :cond_11

    .line 253
    if-eqz v12, :cond_10

    .line 255
    goto :goto_b

    .line 256
    :cond_10
    new-instance v1, Landroid/view/InflateException;

    .line 258
    new-instance v2, Ljava/lang/StringBuilder;

    .line 260
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    const-string v0, " propertyXName or propertyYName is needed for PathData"

    .line 272
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    move-result-object v0

    .line 279
    invoke-direct {v1, v0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 282
    throw v1

    .line 283
    :cond_11
    :goto_b
    invoke-static {v7}, Ls7/z7;->d(Ljava/lang/String;)Landroid/graphics/Path;

    .line 286
    move-result-object v2

    .line 287
    new-instance v7, Landroid/graphics/PathMeasure;

    .line 289
    invoke-direct {v7, v2, v10}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 292
    new-instance v11, Ljava/util/ArrayList;

    .line 294
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 297
    const/4 v13, 0x0

    .line 298
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 301
    move-result-object v14

    .line 302
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    move v14, v13

    .line 306
    :goto_c
    invoke-virtual {v7}, Landroid/graphics/PathMeasure;->getLength()F

    .line 309
    move-result v15

    .line 310
    add-float/2addr v14, v15

    .line 311
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 314
    move-result-object v15

    .line 315
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    invoke-virtual {v7}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 321
    move-result v15

    .line 322
    if-nez v15, :cond_18

    .line 324
    new-instance v7, Landroid/graphics/PathMeasure;

    .line 326
    invoke-direct {v7, v2, v10}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 329
    const/high16 v2, 0x3f000000    # 0.5f

    .line 331
    div-float v2, v14, v2

    .line 333
    float-to-int v2, v2

    .line 334
    add-int/2addr v2, v5

    .line 335
    const/16 v15, 0x64

    .line 337
    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    .line 340
    move-result v2

    .line 341
    new-array v15, v2, [F

    .line 343
    new-array v13, v2, [F

    .line 345
    move/from16 p4, v5

    .line 347
    move/from16 p3, v10

    .line 349
    const/4 v10, 0x2

    .line 350
    new-array v5, v10, [F

    .line 352
    add-int/lit8 v10, v2, -0x1

    .line 354
    int-to-float v10, v10

    .line 355
    div-float/2addr v14, v10

    .line 356
    move/from16 v10, p3

    .line 358
    move-object/from16 v17, v1

    .line 360
    move/from16 v16, v14

    .line 362
    const/16 p2, 0x0

    .line 364
    move v14, v10

    .line 365
    :goto_d
    const/4 v1, 0x0

    .line 366
    if-ge v10, v2, :cond_13

    .line 368
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    move-result-object v18

    .line 372
    check-cast v18, Ljava/lang/Float;

    .line 374
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 377
    move-result v18

    .line 378
    move/from16 v19, v2

    .line 380
    sub-float v2, p2, v18

    .line 382
    invoke-virtual {v7, v2, v5, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 385
    aget v1, v5, p3

    .line 387
    aput v1, v15, v10

    .line 389
    aget v1, v5, p4

    .line 391
    aput v1, v13, v10

    .line 393
    add-float v1, p2, v16

    .line 395
    add-int/lit8 v2, v14, 0x1

    .line 397
    move/from16 p2, v1

    .line 399
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 402
    move-result v1

    .line 403
    if-ge v2, v1, :cond_12

    .line 405
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Ljava/lang/Float;

    .line 411
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 414
    move-result v1

    .line 415
    cmpl-float v1, p2, v1

    .line 417
    if-lez v1, :cond_12

    .line 419
    invoke-virtual {v7}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 422
    move v14, v2

    .line 423
    :cond_12
    add-int/lit8 v10, v10, 0x1

    .line 425
    move/from16 v2, v19

    .line 427
    goto :goto_d

    .line 428
    :cond_13
    if-eqz v9, :cond_14

    .line 430
    invoke-static {v9, v15}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 433
    move-result-object v2

    .line 434
    goto :goto_e

    .line 435
    :cond_14
    move-object v2, v1

    .line 436
    :goto_e
    if-eqz v12, :cond_15

    .line 438
    invoke-static {v12, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 441
    move-result-object v1

    .line 442
    :cond_15
    if-nez v2, :cond_16

    .line 444
    move/from16 v5, p4

    .line 446
    new-array v2, v5, [Landroid/animation/PropertyValuesHolder;

    .line 448
    aput-object v1, v2, p3

    .line 450
    invoke-virtual {v6, v2}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 453
    :goto_f
    move/from16 v2, p3

    .line 455
    goto :goto_10

    .line 456
    :cond_16
    move/from16 v5, p4

    .line 458
    if-nez v1, :cond_17

    .line 460
    new-array v1, v5, [Landroid/animation/PropertyValuesHolder;

    .line 462
    aput-object v2, v1, p3

    .line 464
    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 467
    goto :goto_f

    .line 468
    :cond_17
    const/4 v10, 0x2

    .line 469
    new-array v7, v10, [Landroid/animation/PropertyValuesHolder;

    .line 471
    aput-object v2, v7, p3

    .line 473
    aput-object v1, v7, v5

    .line 475
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 478
    goto :goto_f

    .line 479
    :cond_18
    move/from16 p3, v10

    .line 481
    goto/16 :goto_c

    .line 483
    :cond_19
    move-object/from16 v17, v1

    .line 485
    move/from16 p3, v10

    .line 487
    const-string/jumbo v1, "propertyName"

    .line 490
    move/from16 v2, p3

    .line 492
    invoke-static {v0, v3, v1, v2}, Lg0/b;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v6, v1}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    .line 499
    goto :goto_10

    .line 500
    :cond_1a
    move-object/from16 v17, v1

    .line 502
    move v2, v10

    .line 503
    :goto_10
    const-string v1, "interpolator"

    .line 505
    invoke-interface {v3, v8, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 508
    move-result-object v1

    .line 509
    if-eqz v1, :cond_1b

    .line 511
    invoke-virtual {v4, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 514
    move-result v10

    .line 515
    goto :goto_11

    .line 516
    :cond_1b
    move v10, v2

    .line 517
    :goto_11
    if-lez v10, :cond_1c

    .line 519
    move-object/from16 v1, p0

    .line 521
    invoke-static {v1, v10}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 524
    move-result-object v1

    .line 525
    move-object/from16 v2, v17

    .line 527
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 530
    goto :goto_12

    .line 531
    :cond_1c
    move-object/from16 v2, v17

    .line 533
    :goto_12
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 536
    if-eqz v0, :cond_1d

    .line 538
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 541
    :cond_1d
    return-object v2
.end method
