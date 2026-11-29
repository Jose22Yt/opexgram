.class public Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field private final STYLE_FILLED:I

.field private final STYLE_TRANSCLUENT:I

.field alpha:I

.field backgroundPaint:Landroid/graphics/Paint;

.field private mirror:Z

.field private final parent:Landroid/view/View;

.field path:Landroid/graphics/Path;

.field points:[F

.field progressToMirrored:Lorg/telegram/ui/Components/AnimatedFloat;

.field shadowPaint:Landroid/graphics/Paint;

.field style:I

.field private xRefPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->STYLE_FILLED:I

    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->STYLE_TRANSCLUENT:I

    .line 10
    const/16 v1, 0xff

    .line 12
    iput v1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->alpha:I

    .line 14
    const/16 v1, 0xf

    .line 16
    new-array v1, v1, [F

    .line 18
    iput-object v1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->points:[F

    .line 20
    new-instance v1, Landroid/graphics/Path;

    .line 22
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 25
    iput-object v1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->path:Landroid/graphics/Path;

    .line 27
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->parent:Landroid/view/View;

    .line 29
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 31
    const-wide/16 v2, 0x15e

    .line 33
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 35
    invoke-direct {v1, p1, v2, v3, v4}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 38
    iput-object v1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->progressToMirrored:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 40
    new-instance p1, Landroid/graphics/Paint;

    .line 42
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 45
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->shadowPaint:Landroid/graphics/Paint;

    .line 47
    const/high16 v1, 0x40800000    # 4.0f

    .line 49
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v1

    .line 53
    int-to-float v1, v1

    .line 54
    const/4 v2, 0x0

    .line 55
    const/high16 v3, 0x5f000000

    .line 57
    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 60
    new-instance p1, Landroid/graphics/Paint;

    .line 62
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 65
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->backgroundPaint:Landroid/graphics/Paint;

    .line 67
    const/4 v0, -0x1

    .line 68
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->points:[F

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aput v2, v1, v3

    .line 17
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->points:[F

    .line 19
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    const/4 v4, 0x1

    .line 29
    aput v2, v1, v4

    .line 31
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->points:[F

    .line 33
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    const/high16 v5, 0x40000000    # 2.0f

    .line 44
    div-float/2addr v2, v5

    .line 45
    const/4 v5, 0x2

    .line 46
    aput v2, v1, v5

    .line 48
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->points:[F

    .line 50
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 53
    move-result-object v2

    .line 54
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 56
    int-to-float v2, v2

    .line 57
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 64
    move-result v6

    .line 65
    int-to-float v6, v6

    .line 66
    const v7, 0x3f8374bc    # 1.027f

    .line 69
    mul-float/2addr v6, v7

    .line 70
    add-float/2addr v6, v2

    .line 71
    const/4 v2, 0x3

    .line 72
    aput v6, v1, v2

    .line 74
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->points:[F

    .line 76
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 79
    move-result-object v6

    .line 80
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 82
    int-to-float v6, v6

    .line 83
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 90
    move-result v7

    .line 91
    int-to-float v7, v7

    .line 92
    const v8, 0x3f74bc6a    # 0.956f

    .line 95
    mul-float/2addr v7, v8

    .line 96
    add-float/2addr v7, v6

    .line 97
    const/4 v6, 0x4

    .line 98
    aput v7, v1, v6

    .line 100
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->points:[F

    .line 102
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 109
    move-result v7

    .line 110
    int-to-float v7, v7

    .line 111
    const v9, 0x3d6147ae    # 0.055f

    .line 114
    mul-float/2addr v7, v9

    .line 115
    const/4 v10, 0x5

    .line 116
    aput v7, v1, v10

    .line 118
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->points:[F

    .line 120
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 123
    move-result-object v7

    .line 124
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 126
    int-to-float v7, v7

    .line 127
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 134
    move-result v11

    .line 135
    int-to-float v11, v11

    .line 136
    const v12, 0x3f57ced9    # 0.843f

    .line 139
    mul-float/2addr v11, v12

    .line 140
    add-float/2addr v11, v7

    .line 141
    const/4 v7, 0x6

    .line 142
    aput v11, v1, v7

    .line 144
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->points:[F

    .line 146
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 149
    move-result-object v7

    .line 150
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 152
    int-to-float v7, v7

    .line 153
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 160
    move-result v11

    .line 161
    int-to-float v11, v11

    .line 162
    const v12, 0x3f4fdf3b    # 0.812f

    .line 165
    mul-float/2addr v11, v12

    .line 166
    add-float/2addr v11, v7

    .line 167
    const/4 v7, 0x7

    .line 168
    aput v11, v1, v7

    .line 170
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->points:[F

    .line 172
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 179
    move-result v7

    .line 180
    int-to-float v7, v7

    .line 181
    const v11, 0x3e072b02    # 0.132f

    .line 184
    mul-float/2addr v7, v11

    .line 185
    const/16 v13, 0x8

    .line 187
    aput v7, v1, v13

    .line 189
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->points:[F

    .line 191
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 194
    move-result-object v7

    .line 195
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 197
    int-to-float v7, v7

    .line 198
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 201
    move-result-object v13

    .line 202
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 205
    move-result v13

    .line 206
    int-to-float v13, v13

    .line 207
    const v14, -0x4322d100    # -0.02699995f

    .line 210
    mul-float/2addr v13, v14

    .line 211
    add-float/2addr v13, v7

    .line 212
    const/16 v7, 0x9

    .line 214
    aput v13, v1, v7

    .line 216
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->points:[F

    .line 218
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 221
    move-result-object v7

    .line 222
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 224
    int-to-float v7, v7

    .line 225
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 228
    move-result-object v13

    .line 229
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 232
    move-result v13

    .line 233
    int-to-float v13, v13

    .line 234
    mul-float/2addr v13, v8

    .line 235
    add-float/2addr v13, v7

    .line 236
    const/16 v7, 0xa

    .line 238
    aput v13, v1, v7

    .line 240
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->points:[F

    .line 242
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 249
    move-result v7

    .line 250
    int-to-float v7, v7

    .line 251
    mul-float/2addr v7, v9

    .line 252
    const/16 v8, 0xb

    .line 254
    aput v7, v1, v8

    .line 256
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->points:[F

    .line 258
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 261
    move-result-object v7

    .line 262
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 264
    int-to-float v7, v7

    .line 265
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 272
    move-result v8

    .line 273
    int-to-float v8, v8

    .line 274
    const v9, 0x3e20c49c    # 0.157f

    .line 277
    mul-float/2addr v8, v9

    .line 278
    add-float/2addr v8, v7

    .line 279
    const/16 v7, 0xc

    .line 281
    aput v8, v1, v7

    .line 283
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->points:[F

    .line 285
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 288
    move-result-object v7

    .line 289
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 291
    int-to-float v7, v7

    .line 292
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 295
    move-result-object v8

    .line 296
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 299
    move-result v8

    .line 300
    int-to-float v8, v8

    .line 301
    mul-float/2addr v8, v12

    .line 302
    add-float/2addr v8, v7

    .line 303
    const/16 v7, 0xd

    .line 305
    aput v8, v1, v7

    .line 307
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->points:[F

    .line 309
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 316
    move-result v7

    .line 317
    int-to-float v7, v7

    .line 318
    mul-float/2addr v7, v11

    .line 319
    const/16 v8, 0xe

    .line 321
    aput v7, v1, v8

    .line 323
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->progressToMirrored:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 325
    iget-boolean v7, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->mirror:Z

    .line 327
    const/4 v8, 0x0

    .line 328
    const/high16 v9, 0x3f800000

    .line 330
    if-eqz v7, :cond_0

    .line 332
    move v7, v9

    .line 333
    goto :goto_0

    .line 334
    :cond_0
    move v7, v8

    .line 335
    :goto_0
    invoke-virtual {v1, v7}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 338
    move-result v1

    .line 339
    iget v7, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->style:I

    .line 341
    if-nez v7, :cond_1

    .line 343
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->backgroundPaint:Landroid/graphics/Paint;

    .line 345
    const/4 v11, -0x1

    .line 346
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 349
    goto :goto_1

    .line 350
    :cond_1
    if-ne v7, v4, :cond_3

    .line 352
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->xRefPaint:Landroid/graphics/Paint;

    .line 354
    const/high16 v11, -0x1000000

    .line 356
    if-nez v7, :cond_2

    .line 358
    new-instance v7, Landroid/graphics/Paint;

    .line 360
    invoke-direct {v7, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 363
    iput-object v7, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->xRefPaint:Landroid/graphics/Paint;

    .line 365
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 368
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->xRefPaint:Landroid/graphics/Paint;

    .line 370
    new-instance v12, Landroid/graphics/PorterDuffXfermode;

    .line 372
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 374
    invoke-direct {v12, v13}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 377
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 380
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->xRefPaint:Landroid/graphics/Paint;

    .line 382
    const/high16 v12, 0x40400000    # 3.0f

    .line 384
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 387
    move-result v12

    .line 388
    int-to-float v12, v12

    .line 389
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 392
    :cond_2
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->backgroundPaint:Landroid/graphics/Paint;

    .line 394
    const/16 v12, 0x7f

    .line 396
    invoke-static {v11, v12}, Lh0/a;->o(II)I

    .line 399
    move-result v11

    .line 400
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 403
    :cond_3
    :goto_1
    iget v7, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->alpha:I

    .line 405
    const/16 v11, 0xff

    .line 407
    if-ne v7, v11, :cond_5

    .line 409
    iget v7, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->style:I

    .line 411
    if-ne v7, v4, :cond_4

    .line 413
    goto :goto_2

    .line 414
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 417
    goto :goto_3

    .line 418
    :cond_5
    :goto_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 421
    move-result-object v7

    .line 422
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 424
    int-to-float v7, v7

    .line 425
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 428
    move-result-object v11

    .line 429
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 432
    move-result v11

    .line 433
    int-to-float v11, v11

    .line 434
    const v12, 0x3e4ccccd    # 0.2f

    .line 437
    mul-float/2addr v11, v12

    .line 438
    sub-float v14, v7, v11

    .line 440
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 443
    move-result-object v7

    .line 444
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 446
    int-to-float v15, v7

    .line 447
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 450
    move-result-object v7

    .line 451
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 453
    int-to-float v7, v7

    .line 454
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 457
    move-result-object v11

    .line 458
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 461
    move-result v11

    .line 462
    int-to-float v11, v11

    .line 463
    mul-float/2addr v11, v12

    .line 464
    add-float v16, v11, v7

    .line 466
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 469
    move-result-object v7

    .line 470
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 472
    int-to-float v7, v7

    .line 473
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 476
    move-result-object v11

    .line 477
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 480
    move-result v11

    .line 481
    int-to-float v11, v11

    .line 482
    mul-float/2addr v11, v12

    .line 483
    add-float v17, v11, v7

    .line 485
    iget v7, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->alpha:I

    .line 487
    const/16 v19, 0x1f

    .line 489
    move-object/from16 v13, p1

    .line 491
    move/from16 v18, v7

    .line 493
    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 496
    :goto_3
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->path:Landroid/graphics/Path;

    .line 498
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 501
    move v7, v3

    .line 502
    :goto_4
    if-ge v7, v5, :cond_10

    .line 504
    iget v11, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->style:I

    .line 506
    if-ne v11, v4, :cond_6

    .line 508
    if-nez v7, :cond_6

    .line 510
    move-object/from16 v13, p1

    .line 512
    goto/16 :goto_b

    .line 514
    :cond_6
    if-nez v7, :cond_7

    .line 516
    iget-object v11, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->shadowPaint:Landroid/graphics/Paint;

    .line 518
    goto :goto_5

    .line 519
    :cond_7
    iget-object v11, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->backgroundPaint:Landroid/graphics/Paint;

    .line 521
    :goto_5
    if-nez v7, :cond_8

    .line 523
    move v12, v4

    .line 524
    goto :goto_6

    .line 525
    :cond_8
    move v12, v3

    .line 526
    :goto_6
    move v13, v3

    .line 527
    :goto_7
    if-ge v13, v10, :cond_f

    .line 529
    if-eq v13, v4, :cond_d

    .line 531
    if-ne v13, v5, :cond_9

    .line 533
    goto :goto_9

    .line 534
    :cond_9
    if-eq v13, v2, :cond_b

    .line 536
    if-ne v13, v6, :cond_a

    .line 538
    goto :goto_8

    .line 539
    :cond_a
    iget-object v14, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->path:Landroid/graphics/Path;

    .line 541
    iget-object v15, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->points:[F

    .line 543
    mul-int/lit8 v16, v13, 0x3

    .line 545
    aget v2, v15, v16

    .line 547
    add-int/lit8 v18, v16, 0x1

    .line 549
    aget v3, v15, v18

    .line 551
    add-int/lit8 v16, v16, 0x2

    .line 553
    aget v15, v15, v16

    .line 555
    int-to-float v4, v12

    .line 556
    sub-float/2addr v15, v4

    .line 557
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 559
    invoke-virtual {v14, v2, v3, v15, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 562
    goto :goto_a

    .line 563
    :cond_b
    :goto_8
    cmpl-float v2, v1, v8

    .line 565
    if-nez v2, :cond_c

    .line 567
    goto :goto_a

    .line 568
    :cond_c
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->path:Landroid/graphics/Path;

    .line 570
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->points:[F

    .line 572
    mul-int/lit8 v4, v13, 0x3

    .line 574
    aget v14, v3, v4

    .line 576
    add-int/lit8 v15, v4, 0x1

    .line 578
    aget v15, v3, v15

    .line 580
    add-int/2addr v4, v5

    .line 581
    aget v3, v3, v4

    .line 583
    mul-float/2addr v3, v1

    .line 584
    int-to-float v4, v12

    .line 585
    sub-float/2addr v3, v4

    .line 586
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 588
    invoke-virtual {v2, v14, v15, v3, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 591
    goto :goto_a

    .line 592
    :cond_d
    :goto_9
    cmpl-float v2, v1, v9

    .line 594
    if-nez v2, :cond_e

    .line 596
    goto :goto_a

    .line 597
    :cond_e
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->path:Landroid/graphics/Path;

    .line 599
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->points:[F

    .line 601
    mul-int/lit8 v4, v13, 0x3

    .line 603
    aget v14, v3, v4

    .line 605
    add-int/lit8 v15, v4, 0x1

    .line 607
    aget v15, v3, v15

    .line 609
    add-int/2addr v4, v5

    .line 610
    aget v3, v3, v4

    .line 612
    sub-float v4, v9, v1

    .line 614
    mul-float/2addr v4, v3

    .line 615
    int-to-float v3, v12

    .line 616
    sub-float/2addr v4, v3

    .line 617
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 619
    invoke-virtual {v2, v14, v15, v4, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 622
    :goto_a
    add-int/lit8 v13, v13, 0x1

    .line 624
    const/4 v2, 0x3

    .line 625
    const/4 v3, 0x0

    .line 626
    const/4 v4, 0x1

    .line 627
    goto :goto_7

    .line 628
    :cond_f
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->path:Landroid/graphics/Path;

    .line 630
    move-object/from16 v13, p1

    .line 632
    invoke-virtual {v13, v2, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 635
    :goto_b
    add-int/lit8 v7, v7, 0x1

    .line 637
    const/4 v2, 0x3

    .line 638
    const/4 v3, 0x0

    .line 639
    const/4 v4, 0x1

    .line 640
    goto/16 :goto_4

    .line 642
    :cond_10
    move-object/from16 v13, p1

    .line 644
    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    .line 647
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDarkStyle()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->style:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public nextStyle()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->style:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->style:I

    .line 7
    const/4 v1, 0x2

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->style:I

    .line 13
    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->alpha:I

    .line 3
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setMirror(ZZ)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->mirror:Z

    .line 3
    if-nez p2, :cond_1

    .line 5
    iget-object p2, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->progressToMirrored:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/high16 p1, 0x3f800000

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 17
    return-void

    .line 18
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->parent:Landroid/view/View;

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 23
    return-void
.end method

.method public updateShadowLayer(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->shadowPaint:Landroid/graphics/Paint;

    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    div-float/2addr v1, p1

    .line 11
    const v2, 0x3f333333    # 0.7f

    .line 14
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 17
    move-result v2

    .line 18
    div-float/2addr v2, p1

    .line 19
    const/high16 p1, -0x1000000

    .line 21
    const/16 v3, 0x2d

    .line 23
    invoke-static {p1, v3}, Lh0/a;->o(II)I

    .line 26
    move-result p1

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v1, v3, v2, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 31
    return-void
.end method
