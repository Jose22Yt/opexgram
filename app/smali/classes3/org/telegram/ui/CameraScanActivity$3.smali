.class Lorg/telegram/ui/CameraScanActivity$3;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/CameraScanActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field path:Landroid/graphics/Path;

.field final synthetic this$0:Lorg/telegram/ui/CameraScanActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/CameraScanActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Path;

    .line 8
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 13
    return-void
.end method

.method private aroundPoint(III)Landroid/graphics/RectF;
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 3
    sub-int v1, p1, p3

    .line 5
    int-to-float v1, v1

    .line 6
    sub-int v2, p2, p3

    .line 8
    int-to-float v2, v2

    .line 9
    add-int/2addr p1, p3

    .line 10
    int-to-float p1, p1

    .line 11
    add-int/2addr p2, p3

    .line 12
    int-to-float p2, p2

    .line 13
    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16
    return-object v0
.end method


# virtual methods
.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-super/range {p0 .. p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 6
    move-result v7

    .line 7
    iget-object v1, v0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 9
    invoke-static {v1}, Lorg/telegram/ui/CameraScanActivity;->access$1300(Lorg/telegram/ui/CameraScanActivity;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v1, v0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 17
    invoke-static {v1}, Lorg/telegram/ui/CameraScanActivity;->access$400(Lorg/telegram/ui/CameraScanActivity;)Lorg/telegram/messenger/camera/CameraView;

    .line 20
    move-result-object v1

    .line 21
    move-object/from16 v8, p2

    .line 23
    if-ne v8, v1, :cond_0

    .line 25
    iget-object v1, v0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 27
    invoke-static {v1}, Lorg/telegram/ui/CameraScanActivity;->access$1400(Lorg/telegram/ui/CameraScanActivity;)Landroid/graphics/RectF;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 39
    move-result v3

    .line 40
    mul-float/2addr v3, v2

    .line 41
    float-to-int v2, v3

    .line 42
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 50
    move-result v4

    .line 51
    mul-float/2addr v4, v3

    .line 52
    float-to-int v3, v4

    .line 53
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 56
    move-result v4

    .line 57
    int-to-float v4, v4

    .line 58
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 61
    move-result v5

    .line 62
    mul-float/2addr v5, v4

    .line 63
    float-to-int v4, v5

    .line 64
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 67
    move-result v5

    .line 68
    int-to-float v5, v5

    .line 69
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 72
    move-result v1

    .line 73
    mul-float/2addr v1, v5

    .line 74
    float-to-int v1, v1

    .line 75
    int-to-float v2, v2

    .line 76
    iget-object v5, v0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 78
    invoke-static {v5}, Lorg/telegram/ui/CameraScanActivity;->access$1500(Lorg/telegram/ui/CameraScanActivity;)F

    .line 81
    move-result v5

    .line 82
    const/high16 v6, 0x3f000000    # 0.5f

    .line 84
    mul-float/2addr v5, v6

    .line 85
    add-float/2addr v5, v6

    .line 86
    mul-float/2addr v5, v2

    .line 87
    float-to-int v9, v5

    .line 88
    int-to-float v2, v3

    .line 89
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 91
    invoke-static {v3}, Lorg/telegram/ui/CameraScanActivity;->access$1500(Lorg/telegram/ui/CameraScanActivity;)F

    .line 94
    move-result v3

    .line 95
    mul-float/2addr v3, v6

    .line 96
    add-float/2addr v3, v6

    .line 97
    mul-float/2addr v3, v2

    .line 98
    float-to-int v10, v3

    .line 99
    div-int/lit8 v2, v9, 0x2

    .line 101
    sub-int v11, v4, v2

    .line 103
    div-int/lit8 v2, v10, 0x2

    .line 105
    sub-int v12, v1, v2

    .line 107
    iget-object v1, v0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 109
    invoke-static {v1}, Lorg/telegram/ui/CameraScanActivity;->access$1700(Lorg/telegram/ui/CameraScanActivity;)Landroid/graphics/Paint;

    .line 112
    move-result-object v1

    .line 113
    iget-object v2, v0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 115
    invoke-static {v2}, Lorg/telegram/ui/CameraScanActivity;->access$1600(Lorg/telegram/ui/CameraScanActivity;)F

    .line 118
    move-result v2

    .line 119
    const/high16 v13, 0x3f800000    # 1.0f

    .line 121
    sub-float v2, v13, v2

    .line 123
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 125
    invoke-static {v3}, Lorg/telegram/ui/CameraScanActivity;->access$1500(Lorg/telegram/ui/CameraScanActivity;)F

    .line 128
    move-result v3

    .line 129
    invoke-static {v13, v3}, Ljava/lang/Math;->min(FF)F

    .line 132
    move-result v3

    .line 133
    mul-float/2addr v3, v2

    .line 134
    sub-float v2, v13, v3

    .line 136
    const/high16 v14, 0x437f0000    # 255.0f

    .line 138
    mul-float/2addr v2, v14

    .line 139
    float-to-int v2, v2

    .line 140
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 143
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 146
    move-result v1

    .line 147
    int-to-float v4, v1

    .line 148
    int-to-float v3, v12

    .line 149
    iget-object v1, v0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 151
    invoke-static {v1}, Lorg/telegram/ui/CameraScanActivity;->access$1700(Lorg/telegram/ui/CameraScanActivity;)Landroid/graphics/Paint;

    .line 154
    move-result-object v6

    .line 155
    const/4 v2, 0x0

    .line 156
    move v5, v3

    .line 157
    const/4 v3, 0x0

    .line 158
    move-object/from16 v1, p1

    .line 160
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 163
    move v15, v5

    .line 164
    add-int v1, v12, v10

    .line 166
    int-to-float v5, v1

    .line 167
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 170
    move-result v2

    .line 171
    int-to-float v4, v2

    .line 172
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 175
    move-result v2

    .line 176
    int-to-float v2, v2

    .line 177
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 179
    invoke-static {v3}, Lorg/telegram/ui/CameraScanActivity;->access$1700(Lorg/telegram/ui/CameraScanActivity;)Landroid/graphics/Paint;

    .line 182
    move-result-object v6

    .line 183
    move v3, v5

    .line 184
    move v5, v2

    .line 185
    const/4 v2, 0x0

    .line 186
    move/from16 p3, v14

    .line 188
    move v14, v1

    .line 189
    move-object/from16 v1, p1

    .line 191
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 194
    move v5, v3

    .line 195
    int-to-float v2, v11

    .line 196
    iget-object v1, v0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 198
    invoke-static {v1}, Lorg/telegram/ui/CameraScanActivity;->access$1700(Lorg/telegram/ui/CameraScanActivity;)Landroid/graphics/Paint;

    .line 201
    move-result-object v6

    .line 202
    move v4, v2

    .line 203
    const/4 v2, 0x0

    .line 204
    move-object/from16 v1, p1

    .line 206
    move v3, v15

    .line 207
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 210
    move v15, v4

    .line 211
    add-int v1, v11, v9

    .line 213
    int-to-float v2, v1

    .line 214
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 217
    move-result v4

    .line 218
    int-to-float v4, v4

    .line 219
    iget-object v6, v0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 221
    invoke-static {v6}, Lorg/telegram/ui/CameraScanActivity;->access$1700(Lorg/telegram/ui/CameraScanActivity;)Landroid/graphics/Paint;

    .line 224
    move-result-object v6

    .line 225
    move v8, v1

    .line 226
    move-object/from16 v1, p1

    .line 228
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 231
    iget-object v1, v0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 233
    invoke-static {v1}, Lorg/telegram/ui/CameraScanActivity;->access$1700(Lorg/telegram/ui/CameraScanActivity;)Landroid/graphics/Paint;

    .line 236
    move-result-object v1

    .line 237
    iget-object v4, v0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 239
    invoke-static {v4}, Lorg/telegram/ui/CameraScanActivity;->access$1500(Lorg/telegram/ui/CameraScanActivity;)F

    .line 242
    move-result v4

    .line 243
    sub-float v4, v13, v4

    .line 245
    const/4 v6, 0x0

    .line 246
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 249
    move-result v4

    .line 250
    mul-float v4, v4, p3

    .line 252
    float-to-int v4, v4

    .line 253
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 256
    iget-object v1, v0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 258
    invoke-static {v1}, Lorg/telegram/ui/CameraScanActivity;->access$1700(Lorg/telegram/ui/CameraScanActivity;)Landroid/graphics/Paint;

    .line 261
    move-result-object v1

    .line 262
    move v4, v2

    .line 263
    move v2, v15

    .line 264
    move v15, v6

    .line 265
    move-object v6, v1

    .line 266
    move-object/from16 v1, p1

    .line 268
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 271
    move/from16 v21, v4

    .line 273
    move v4, v2

    .line 274
    move/from16 v2, v21

    .line 276
    const/high16 v6, 0x40800000    # 4.0f

    .line 278
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 281
    move-result v6

    .line 282
    iget-object v15, v0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 284
    invoke-static {v15}, Lorg/telegram/ui/CameraScanActivity;->access$1500(Lorg/telegram/ui/CameraScanActivity;)F

    .line 287
    move-result v15

    .line 288
    const/high16 v16, 0x41a00000    # 20.0f

    .line 290
    mul-float v15, v15, v16

    .line 292
    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    .line 295
    move-result v15

    .line 296
    const/4 v13, 0x0

    .line 297
    invoke-static {v13, v6, v15}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 300
    move-result v6

    .line 301
    div-int/lit8 v13, v6, 0x2

    .line 303
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 306
    move-result v9

    .line 307
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 310
    move-result v10

    .line 311
    iget-object v15, v0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 313
    invoke-static {v15}, Lorg/telegram/ui/CameraScanActivity;->access$1500(Lorg/telegram/ui/CameraScanActivity;)F

    .line 316
    move-result v15

    .line 317
    move/from16 v17, v2

    .line 319
    move/from16 v16, v3

    .line 321
    float-to-double v2, v15

    .line 322
    move/from16 v18, v4

    .line 324
    move v15, v5

    .line 325
    const-wide v4, 0x3ffcccccc0000000L    # 1.7999999523162842

    .line 330
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 333
    move-result-wide v2

    .line 334
    double-to-float v2, v2

    .line 335
    const v3, 0x3f99999a    # 1.2f

    .line 338
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 341
    move-result v2

    .line 342
    invoke-static {v9, v10, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 345
    move-result v2

    .line 346
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 348
    invoke-static {v3}, Lorg/telegram/ui/CameraScanActivity;->access$1800(Lorg/telegram/ui/CameraScanActivity;)Landroid/graphics/Paint;

    .line 351
    move-result-object v3

    .line 352
    iget-object v4, v0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 354
    invoke-static {v4}, Lorg/telegram/ui/CameraScanActivity;->access$1500(Lorg/telegram/ui/CameraScanActivity;)F

    .line 357
    move-result v4

    .line 358
    const/high16 v5, 0x3f800000    # 1.0f

    .line 360
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 363
    move-result v4

    .line 364
    mul-float v4, v4, p3

    .line 366
    float-to-int v4, v4

    .line 367
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 370
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 372
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 375
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 377
    add-int v4, v12, v2

    .line 379
    invoke-direct {v0, v11, v4, v13}, Lorg/telegram/ui/CameraScanActivity$3;->aroundPoint(III)Landroid/graphics/RectF;

    .line 382
    move-result-object v5

    .line 383
    const/high16 v9, 0x43340000

    .line 385
    const/4 v10, 0x0

    .line 386
    invoke-virtual {v3, v5, v10, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 389
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 391
    int-to-float v5, v6

    .line 392
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 394
    mul-float/2addr v5, v10

    .line 395
    add-float v10, v18, v5

    .line 397
    float-to-int v10, v10

    .line 398
    add-float v9, v16, v5

    .line 400
    float-to-int v9, v9

    .line 401
    move/from16 p4, v2

    .line 403
    mul-int/lit8 v2, v6, 0x2

    .line 405
    move/from16 v16, v5

    .line 407
    invoke-direct {v0, v10, v9, v2}, Lorg/telegram/ui/CameraScanActivity$3;->aroundPoint(III)Landroid/graphics/RectF;

    .line 410
    move-result-object v5

    .line 411
    move/from16 v18, v7

    .line 413
    const/high16 v7, 0x42b40000

    .line 415
    move/from16 v19, v15

    .line 417
    const/high16 v15, 0x43340000    # 180.0f

    .line 419
    invoke-virtual {v3, v5, v15, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 422
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 424
    add-int v5, v11, p4

    .line 426
    invoke-direct {v0, v5, v12, v13}, Lorg/telegram/ui/CameraScanActivity$3;->aroundPoint(III)Landroid/graphics/RectF;

    .line 429
    move-result-object v7

    .line 430
    move/from16 v20, v5

    .line 432
    const/high16 v5, 0x43870000    # 270.0f

    .line 434
    invoke-virtual {v3, v7, v5, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 437
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 439
    add-int v7, v11, v13

    .line 441
    int-to-float v7, v7

    .line 442
    add-int v15, v12, v13

    .line 444
    int-to-float v15, v15

    .line 445
    invoke-virtual {v3, v7, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 448
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 450
    invoke-direct {v0, v10, v9, v6}, Lorg/telegram/ui/CameraScanActivity$3;->aroundPoint(III)Landroid/graphics/RectF;

    .line 453
    move-result-object v7

    .line 454
    const/high16 v15, -0x3d4c0000

    .line 456
    invoke-virtual {v3, v7, v5, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 459
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 461
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 464
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 466
    iget-object v7, v0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 468
    invoke-static {v7}, Lorg/telegram/ui/CameraScanActivity;->access$1800(Lorg/telegram/ui/CameraScanActivity;)Landroid/graphics/Paint;

    .line 471
    move-result-object v7

    .line 472
    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 475
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 477
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 480
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 482
    invoke-direct {v0, v8, v4, v13}, Lorg/telegram/ui/CameraScanActivity$3;->aroundPoint(III)Landroid/graphics/RectF;

    .line 485
    move-result-object v4

    .line 486
    const/high16 v7, -0x3ccc0000

    .line 488
    const/high16 v5, 0x43340000    # 180.0f

    .line 490
    invoke-virtual {v3, v4, v5, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 493
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 495
    sub-float v4, v17, v16

    .line 497
    float-to-int v4, v4

    .line 498
    invoke-direct {v0, v4, v9, v2}, Lorg/telegram/ui/CameraScanActivity$3;->aroundPoint(III)Landroid/graphics/RectF;

    .line 501
    move-result-object v5

    .line 502
    const/4 v7, 0x0

    .line 503
    invoke-virtual {v3, v5, v7, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 506
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 508
    sub-int v5, v8, p4

    .line 510
    invoke-direct {v0, v5, v12, v13}, Lorg/telegram/ui/CameraScanActivity$3;->aroundPoint(III)Landroid/graphics/RectF;

    .line 513
    move-result-object v7

    .line 514
    const/high16 v12, -0x3ccc0000

    .line 516
    const/high16 v15, 0x43870000    # 270.0f

    .line 518
    invoke-virtual {v3, v7, v15, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 521
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 523
    invoke-direct {v0, v4, v9, v6}, Lorg/telegram/ui/CameraScanActivity$3;->aroundPoint(III)Landroid/graphics/RectF;

    .line 526
    move-result-object v7

    .line 527
    const/high16 v9, 0x42b40000

    .line 529
    invoke-virtual {v3, v7, v15, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 532
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 534
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 537
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 539
    iget-object v7, v0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 541
    invoke-static {v7}, Lorg/telegram/ui/CameraScanActivity;->access$1800(Lorg/telegram/ui/CameraScanActivity;)Landroid/graphics/Paint;

    .line 544
    move-result-object v7

    .line 545
    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 548
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 550
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 553
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 555
    sub-int v7, v14, p4

    .line 557
    invoke-direct {v0, v11, v7, v13}, Lorg/telegram/ui/CameraScanActivity$3;->aroundPoint(III)Landroid/graphics/RectF;

    .line 560
    move-result-object v9

    .line 561
    const/high16 v12, -0x3ccc0000

    .line 563
    const/4 v15, 0x0

    .line 564
    invoke-virtual {v3, v9, v15, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 567
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 569
    sub-float v9, v19, v16

    .line 571
    float-to-int v9, v9

    .line 572
    invoke-direct {v0, v10, v9, v2}, Lorg/telegram/ui/CameraScanActivity$3;->aroundPoint(III)Landroid/graphics/RectF;

    .line 575
    move-result-object v11

    .line 576
    const/high16 v12, 0x43340000

    .line 578
    const/high16 v15, -0x3d4c0000

    .line 580
    invoke-virtual {v3, v11, v12, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 583
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 585
    move/from16 v11, v20

    .line 587
    invoke-direct {v0, v11, v14, v13}, Lorg/telegram/ui/CameraScanActivity$3;->aroundPoint(III)Landroid/graphics/RectF;

    .line 590
    move-result-object v11

    .line 591
    const/high16 v12, -0x3ccc0000

    .line 593
    const/high16 v15, 0x42b40000    # 90.0f

    .line 595
    invoke-virtual {v3, v11, v15, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 598
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 600
    invoke-direct {v0, v10, v9, v6}, Lorg/telegram/ui/CameraScanActivity$3;->aroundPoint(III)Landroid/graphics/RectF;

    .line 603
    move-result-object v10

    .line 604
    invoke-virtual {v3, v10, v15, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 607
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 609
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 612
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 614
    iget-object v10, v0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 616
    invoke-static {v10}, Lorg/telegram/ui/CameraScanActivity;->access$1800(Lorg/telegram/ui/CameraScanActivity;)Landroid/graphics/Paint;

    .line 619
    move-result-object v10

    .line 620
    invoke-virtual {v1, v3, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 623
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 625
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 628
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 630
    invoke-direct {v0, v8, v7, v13}, Lorg/telegram/ui/CameraScanActivity$3;->aroundPoint(III)Landroid/graphics/RectF;

    .line 633
    move-result-object v7

    .line 634
    const/high16 v12, 0x43340000    # 180.0f

    .line 636
    invoke-virtual {v3, v7, v12, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 639
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 641
    invoke-direct {v0, v4, v9, v2}, Lorg/telegram/ui/CameraScanActivity$3;->aroundPoint(III)Landroid/graphics/RectF;

    .line 644
    move-result-object v2

    .line 645
    const/high16 v7, 0x42b40000

    .line 647
    const/4 v15, 0x0

    .line 648
    invoke-virtual {v3, v2, v15, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 651
    iget-object v2, v0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 653
    invoke-direct {v0, v5, v14, v13}, Lorg/telegram/ui/CameraScanActivity$3;->aroundPoint(III)Landroid/graphics/RectF;

    .line 656
    move-result-object v3

    .line 657
    invoke-virtual {v2, v3, v7, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 660
    iget-object v2, v0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 662
    invoke-direct {v0, v4, v9, v6}, Lorg/telegram/ui/CameraScanActivity$3;->aroundPoint(III)Landroid/graphics/RectF;

    .line 665
    move-result-object v3

    .line 666
    const/high16 v15, -0x3d4c0000

    .line 668
    invoke-virtual {v2, v3, v7, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 671
    iget-object v2, v0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 673
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 676
    iget-object v2, v0, Lorg/telegram/ui/CameraScanActivity$3;->path:Landroid/graphics/Path;

    .line 678
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 680
    invoke-static {v3}, Lorg/telegram/ui/CameraScanActivity;->access$1800(Lorg/telegram/ui/CameraScanActivity;)Landroid/graphics/Paint;

    .line 683
    move-result-object v3

    .line 684
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 687
    return v18

    .line 688
    :cond_0
    move/from16 v18, v7

    .line 690
    return v18
.end method

.method public onLayout(ZIIII)V
    .locals 7

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 5
    invoke-static {p1}, Lorg/telegram/ui/CameraScanActivity;->access$300(Lorg/telegram/ui/CameraScanActivity;)I

    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x3

    .line 10
    const/high16 p3, 0x42100000

    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p1, :cond_1

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 17
    invoke-static {p1}, Lorg/telegram/ui/CameraScanActivity;->access$400(Lorg/telegram/ui/CameraScanActivity;)Lorg/telegram/messenger/camera/CameraView;

    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 25
    invoke-static {p1}, Lorg/telegram/ui/CameraScanActivity;->access$400(Lorg/telegram/ui/CameraScanActivity;)Lorg/telegram/messenger/camera/CameraView;

    .line 28
    move-result-object p1

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 31
    invoke-static {v1}, Lorg/telegram/ui/CameraScanActivity;->access$400(Lorg/telegram/ui/CameraScanActivity;)Lorg/telegram/messenger/camera/CameraView;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 41
    invoke-static {v2}, Lorg/telegram/ui/CameraScanActivity;->access$400(Lorg/telegram/ui/CameraScanActivity;)Lorg/telegram/messenger/camera/CameraView;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    move-result v2

    .line 49
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 52
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 54
    invoke-static {p1}, Lorg/telegram/ui/CameraScanActivity;->access$500(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/TextView;

    .line 57
    move-result-object p1

    .line 58
    div-int/lit8 v1, p5, 0x16

    .line 60
    int-to-float v1, v1

    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 66
    invoke-static {p1}, Lorg/telegram/ui/CameraScanActivity;->access$500(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/TextView;

    .line 69
    move-result-object p1

    .line 70
    div-int/lit8 v1, p5, 0xf

    .line 72
    invoke-virtual {p1, v0, v0, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 75
    int-to-float p1, p5

    .line 76
    const v0, 0x3f266666    # 0.65f

    .line 79
    mul-float/2addr p1, v0

    .line 80
    float-to-int p1, p1

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 83
    invoke-static {v0}, Lorg/telegram/ui/CameraScanActivity;->access$800(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/TextView;

    .line 86
    move-result-object v0

    .line 87
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 90
    move-result v1

    .line 91
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result p3

    .line 95
    iget-object v2, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 97
    invoke-static {v2}, Lorg/telegram/ui/CameraScanActivity;->access$800(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/TextView;

    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 104
    move-result v2

    .line 105
    add-int/2addr v2, p3

    .line 106
    iget-object p3, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 108
    invoke-static {p3}, Lorg/telegram/ui/CameraScanActivity;->access$800(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/TextView;

    .line 111
    move-result-object p3

    .line 112
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 115
    move-result p3

    .line 116
    add-int/2addr p3, p1

    .line 117
    invoke-virtual {v0, v1, p1, v2, p3}, Landroid/view/View;->layout(IIII)V

    .line 120
    goto/16 :goto_3

    .line 122
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 124
    invoke-static {p1}, Lorg/telegram/ui/CameraScanActivity;->access$1100(Lorg/telegram/ui/CameraScanActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 127
    move-result-object p1

    .line 128
    iget-object v1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 130
    invoke-static {v1}, Lorg/telegram/ui/CameraScanActivity;->access$900(Lorg/telegram/ui/CameraScanActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 137
    move-result v1

    .line 138
    iget-object v2, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 140
    invoke-static {v2}, Lorg/telegram/ui/CameraScanActivity;->access$1000(Lorg/telegram/ui/CameraScanActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 147
    move-result v2

    .line 148
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 151
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 153
    invoke-static {p1}, Lorg/telegram/ui/CameraScanActivity;->access$400(Lorg/telegram/ui/CameraScanActivity;)Lorg/telegram/messenger/camera/CameraView;

    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_2

    .line 159
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 161
    invoke-static {p1}, Lorg/telegram/ui/CameraScanActivity;->access$400(Lorg/telegram/ui/CameraScanActivity;)Lorg/telegram/messenger/camera/CameraView;

    .line 164
    move-result-object p1

    .line 165
    iget-object v1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 167
    invoke-static {v1}, Lorg/telegram/ui/CameraScanActivity;->access$400(Lorg/telegram/ui/CameraScanActivity;)Lorg/telegram/messenger/camera/CameraView;

    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 174
    move-result v1

    .line 175
    iget-object v2, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 177
    invoke-static {v2}, Lorg/telegram/ui/CameraScanActivity;->access$400(Lorg/telegram/ui/CameraScanActivity;)Lorg/telegram/messenger/camera/CameraView;

    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 184
    move-result v2

    .line 185
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 188
    :cond_2
    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    .line 191
    move-result p1

    .line 192
    int-to-float p1, p1

    .line 193
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 195
    div-float/2addr p1, v1

    .line 196
    float-to-int p1, p1

    .line 197
    iget-object v1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 199
    invoke-static {v1}, Lorg/telegram/ui/CameraScanActivity;->access$300(Lorg/telegram/ui/CameraScanActivity;)I

    .line 202
    move-result v1

    .line 203
    const/4 v2, 0x1

    .line 204
    const/4 v3, 0x2

    .line 205
    if-ne v1, v2, :cond_3

    .line 207
    sub-int v1, p5, p1

    .line 209
    div-int/2addr v1, v3

    .line 210
    iget-object v2, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 212
    invoke-static {v2}, Lorg/telegram/ui/CameraScanActivity;->access$800(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/TextView;

    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 219
    move-result v2

    .line 220
    sub-int/2addr v1, v2

    .line 221
    const/high16 v2, 0x41f00000    # 30.0f

    .line 223
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 226
    move-result v2

    .line 227
    :goto_0
    sub-int/2addr v1, v2

    .line 228
    goto :goto_1

    .line 229
    :cond_3
    sub-int v1, p5, p1

    .line 231
    div-int/2addr v1, v3

    .line 232
    iget-object v2, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 234
    invoke-static {v2}, Lorg/telegram/ui/CameraScanActivity;->access$800(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/TextView;

    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 241
    move-result v2

    .line 242
    sub-int/2addr v1, v2

    .line 243
    const/high16 v2, 0x42800000    # 64.0f

    .line 245
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 248
    move-result v2

    .line 249
    goto :goto_0

    .line 250
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 252
    invoke-static {v2}, Lorg/telegram/ui/CameraScanActivity;->access$800(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/TextView;

    .line 255
    move-result-object v2

    .line 256
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 259
    move-result v4

    .line 260
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 263
    move-result v5

    .line 264
    iget-object v6, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 266
    invoke-static {v6}, Lorg/telegram/ui/CameraScanActivity;->access$800(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/TextView;

    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 273
    move-result v6

    .line 274
    add-int/2addr v6, v5

    .line 275
    iget-object v5, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 277
    invoke-static {v5}, Lorg/telegram/ui/CameraScanActivity;->access$800(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/TextView;

    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 284
    move-result v5

    .line 285
    add-int/2addr v5, v1

    .line 286
    invoke-virtual {v2, v4, v1, v6, v5}, Landroid/view/View;->layout(IIII)V

    .line 289
    iget-object v2, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 291
    invoke-static {v2}, Lorg/telegram/ui/CameraScanActivity;->access$300(Lorg/telegram/ui/CameraScanActivity;)I

    .line 294
    move-result v2

    .line 295
    if-ne v2, p2, :cond_4

    .line 297
    iget-object v2, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 299
    invoke-static {v2}, Lorg/telegram/ui/CameraScanActivity;->access$800(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/TextView;

    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 306
    move-result v2

    .line 307
    const/high16 v4, 0x41000000    # 8.0f

    .line 309
    invoke-static {v4, v2, v1}, Lj2/t;->f(FII)I

    .line 312
    move-result v1

    .line 313
    iget-object v2, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 315
    invoke-static {v2}, Lorg/telegram/ui/CameraScanActivity;->access$100(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/TextView;

    .line 318
    move-result-object v2

    .line 319
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 322
    move-result v4

    .line 323
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 326
    move-result p3

    .line 327
    iget-object v5, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 329
    invoke-static {v5}, Lorg/telegram/ui/CameraScanActivity;->access$100(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/TextView;

    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 336
    move-result v5

    .line 337
    add-int/2addr v5, p3

    .line 338
    iget-object p3, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 340
    invoke-static {p3}, Lorg/telegram/ui/CameraScanActivity;->access$100(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/TextView;

    .line 343
    move-result-object p3

    .line 344
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 347
    move-result p3

    .line 348
    add-int/2addr p3, v1

    .line 349
    invoke-virtual {v2, v4, v1, v5, p3}, Landroid/view/View;->layout(IIII)V

    .line 352
    :cond_4
    iget-object p3, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 354
    invoke-static {p3}, Lorg/telegram/ui/CameraScanActivity;->access$500(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/TextView;

    .line 357
    move-result-object p3

    .line 358
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 361
    move-result v1

    .line 362
    iget-object v2, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 364
    invoke-static {v2}, Lorg/telegram/ui/CameraScanActivity;->access$500(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/TextView;

    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 371
    move-result v2

    .line 372
    sub-int/2addr v1, v2

    .line 373
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 376
    move-result v2

    .line 377
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 380
    move-result v4

    .line 381
    invoke-virtual {p3, v0, v1, v2, v4}, Landroid/view/View;->layout(IIII)V

    .line 384
    iget-object p3, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 386
    invoke-static {p3}, Lorg/telegram/ui/CameraScanActivity;->access$000(Lorg/telegram/ui/CameraScanActivity;)Z

    .line 389
    move-result p3

    .line 390
    const/high16 v0, 0x420c0000

    .line 392
    if-eqz p3, :cond_5

    .line 394
    div-int/lit8 p3, p4, 0x2

    .line 396
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 399
    move-result v1

    .line 400
    add-int/2addr v1, p3

    .line 401
    goto :goto_2

    .line 402
    :cond_5
    div-int/lit8 p3, p4, 0x2

    .line 404
    iget-object v1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 406
    invoke-static {v1}, Lorg/telegram/ui/CameraScanActivity;->access$700(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/ImageView;

    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 413
    move-result v1

    .line 414
    div-int/2addr v1, v3

    .line 415
    sub-int v1, p3, v1

    .line 417
    :goto_2
    invoke-static {p5, p1, v3, p1}, Lj2/t;->g(IIII)I

    .line 420
    move-result p1

    .line 421
    const/high16 p3, 0x42a00000    # 80.0f

    .line 423
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 426
    move-result p3

    .line 427
    add-int/2addr p3, p1

    .line 428
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 430
    invoke-static {p1}, Lorg/telegram/ui/CameraScanActivity;->access$700(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/ImageView;

    .line 433
    move-result-object p1

    .line 434
    iget-object v2, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 436
    invoke-static {v2}, Lorg/telegram/ui/CameraScanActivity;->access$700(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/ImageView;

    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 443
    move-result v2

    .line 444
    add-int/2addr v2, v1

    .line 445
    iget-object v3, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 447
    invoke-static {v3}, Lorg/telegram/ui/CameraScanActivity;->access$700(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/ImageView;

    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 454
    move-result v3

    .line 455
    add-int/2addr v3, p3

    .line 456
    invoke-virtual {p1, v1, p3, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 459
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 461
    invoke-static {p1}, Lorg/telegram/ui/CameraScanActivity;->access$600(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/ImageView;

    .line 464
    move-result-object p1

    .line 465
    if-eqz p1, :cond_6

    .line 467
    div-int/lit8 p1, p4, 0x2

    .line 469
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 472
    move-result v0

    .line 473
    sub-int/2addr p1, v0

    .line 474
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 476
    invoke-static {v0}, Lorg/telegram/ui/CameraScanActivity;->access$600(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/ImageView;

    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 483
    move-result v0

    .line 484
    sub-int/2addr p1, v0

    .line 485
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 487
    invoke-static {v0}, Lorg/telegram/ui/CameraScanActivity;->access$600(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/ImageView;

    .line 490
    move-result-object v0

    .line 491
    iget-object v1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 493
    invoke-static {v1}, Lorg/telegram/ui/CameraScanActivity;->access$600(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/ImageView;

    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 500
    move-result v1

    .line 501
    add-int/2addr v1, p1

    .line 502
    iget-object v2, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 504
    invoke-static {v2}, Lorg/telegram/ui/CameraScanActivity;->access$600(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/ImageView;

    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 511
    move-result v2

    .line 512
    add-int/2addr v2, p3

    .line 513
    invoke-virtual {v0, p1, p3, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 516
    :cond_6
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 518
    invoke-static {p1}, Lorg/telegram/ui/CameraScanActivity;->access$300(Lorg/telegram/ui/CameraScanActivity;)I

    .line 521
    move-result p1

    .line 522
    if-eq p1, p2, :cond_7

    .line 524
    int-to-float p1, p5

    .line 525
    const p2, 0x3f3d70a4    # 0.74f

    .line 528
    mul-float/2addr p1, p2

    .line 529
    float-to-int p1, p1

    .line 530
    int-to-float p2, p4

    .line 531
    const p3, 0x3d4ccccd    # 0.05f

    .line 534
    mul-float/2addr p2, p3

    .line 535
    float-to-int p2, p2

    .line 536
    iget-object p3, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 538
    invoke-static {p3}, Lorg/telegram/ui/CameraScanActivity;->access$100(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/TextView;

    .line 541
    move-result-object p3

    .line 542
    iget-object p4, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 544
    invoke-static {p4}, Lorg/telegram/ui/CameraScanActivity;->access$100(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/TextView;

    .line 547
    move-result-object p4

    .line 548
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 551
    move-result p4

    .line 552
    add-int/2addr p4, p2

    .line 553
    iget-object p5, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 555
    invoke-static {p5}, Lorg/telegram/ui/CameraScanActivity;->access$100(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/TextView;

    .line 558
    move-result-object p5

    .line 559
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 562
    move-result p5

    .line 563
    add-int/2addr p5, p1

    .line 564
    invoke-virtual {p3, p2, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 567
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 569
    invoke-static {p1}, Lorg/telegram/ui/CameraScanActivity;->access$1200(Lorg/telegram/ui/CameraScanActivity;)V

    .line 572
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 11
    invoke-static {v2}, Lorg/telegram/ui/CameraScanActivity;->access$200(Lorg/telegram/ui/CameraScanActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, p1, p2}, Landroid/view/View;->measure(II)V

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 20
    invoke-static {p1}, Lorg/telegram/ui/CameraScanActivity;->access$300(Lorg/telegram/ui/CameraScanActivity;)I

    .line 23
    move-result p1

    .line 24
    const/4 p2, 0x0

    .line 25
    const/high16 v2, 0x40000000

    .line 27
    if-nez p1, :cond_0

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 31
    invoke-static {p1}, Lorg/telegram/ui/CameraScanActivity;->access$400(Lorg/telegram/ui/CameraScanActivity;)Lorg/telegram/messenger/camera/CameraView;

    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_3

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 39
    invoke-static {p1}, Lorg/telegram/ui/CameraScanActivity;->access$400(Lorg/telegram/ui/CameraScanActivity;)Lorg/telegram/messenger/camera/CameraView;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 46
    move-result v3

    .line 47
    int-to-float v4, v0

    .line 48
    const v5, 0x3f343958    # 0.704f

    .line 51
    mul-float/2addr v4, v5

    .line 52
    float-to-int v4, v4

    .line 53
    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 56
    move-result v4

    .line 57
    invoke-virtual {p1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 63
    invoke-static {p1}, Lorg/telegram/ui/CameraScanActivity;->access$400(Lorg/telegram/ui/CameraScanActivity;)Lorg/telegram/messenger/camera/CameraView;

    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_1

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 71
    invoke-static {p1}, Lorg/telegram/ui/CameraScanActivity;->access$400(Lorg/telegram/ui/CameraScanActivity;)Lorg/telegram/messenger/camera/CameraView;

    .line 74
    move-result-object p1

    .line 75
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 78
    move-result v3

    .line 79
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 82
    move-result v4

    .line 83
    invoke-virtual {p1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 86
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 88
    invoke-static {p1}, Lorg/telegram/ui/CameraScanActivity;->access$500(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/TextView;

    .line 91
    move-result-object p1

    .line 92
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 95
    move-result v3

    .line 96
    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 99
    move-result v4

    .line 100
    invoke-virtual {p1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 103
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 105
    invoke-static {p1}, Lorg/telegram/ui/CameraScanActivity;->access$600(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/ImageView;

    .line 108
    move-result-object p1

    .line 109
    const/high16 v3, 0x42700000

    .line 111
    if-eqz p1, :cond_2

    .line 113
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 115
    invoke-static {p1}, Lorg/telegram/ui/CameraScanActivity;->access$600(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/ImageView;

    .line 118
    move-result-object p1

    .line 119
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 122
    move-result v4

    .line 123
    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 126
    move-result v4

    .line 127
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 130
    move-result v5

    .line 131
    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 134
    move-result v5

    .line 135
    invoke-virtual {p1, v4, v5}, Landroid/view/View;->measure(II)V

    .line 138
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 140
    invoke-static {p1}, Lorg/telegram/ui/CameraScanActivity;->access$700(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/ImageView;

    .line 143
    move-result-object p1

    .line 144
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 147
    move-result v4

    .line 148
    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 151
    move-result v4

    .line 152
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 155
    move-result v3

    .line 156
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 159
    move-result v3

    .line 160
    invoke-virtual {p1, v4, v3}, Landroid/view/View;->measure(II)V

    .line 163
    :cond_3
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 165
    invoke-static {p1}, Lorg/telegram/ui/CameraScanActivity;->access$800(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/TextView;

    .line 168
    move-result-object p1

    .line 169
    const/high16 v3, 0x42900000    # 72.0f

    .line 171
    invoke-static {v3, v0, v2}, Lorg/telegram/messenger/s;->C(FII)I

    .line 174
    move-result v4

    .line 175
    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 178
    move-result v5

    .line 179
    invoke-virtual {p1, v4, v5}, Landroid/view/View;->measure(II)V

    .line 182
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 184
    invoke-static {p1}, Lorg/telegram/ui/CameraScanActivity;->access$300(Lorg/telegram/ui/CameraScanActivity;)I

    .line 187
    move-result p1

    .line 188
    const/4 v4, 0x3

    .line 189
    if-ne p1, v4, :cond_4

    .line 191
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 193
    invoke-static {p1}, Lorg/telegram/ui/CameraScanActivity;->access$100(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/TextView;

    .line 196
    move-result-object p1

    .line 197
    invoke-static {v3, v0, v2}, Lorg/telegram/messenger/s;->C(FII)I

    .line 200
    move-result v2

    .line 201
    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 204
    move-result p2

    .line 205
    invoke-virtual {p1, v2, p2}, Landroid/view/View;->measure(II)V

    .line 208
    goto :goto_1

    .line 209
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity$3;->this$0:Lorg/telegram/ui/CameraScanActivity;

    .line 211
    invoke-static {p1}, Lorg/telegram/ui/CameraScanActivity;->access$100(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/TextView;

    .line 214
    move-result-object p1

    .line 215
    int-to-float v3, v0

    .line 216
    const v4, 0x3f666666    # 0.9f

    .line 219
    mul-float/2addr v3, v4

    .line 220
    float-to-int v3, v3

    .line 221
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 224
    move-result v2

    .line 225
    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 228
    move-result p2

    .line 229
    invoke-virtual {p1, v2, p2}, Landroid/view/View;->measure(II)V

    .line 232
    :goto_1
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 235
    return-void
.end method
