.class public Lorg/telegram/ui/Components/ThemePreviewDrawable;
.super Landroid/graphics/drawable/BitmapDrawable;
.source "SourceFile"


# instance fields
.field private themeDocument:Lorg/telegram/messenger/DocumentObject$ThemeDocument;


# direct methods
.method public constructor <init>(Ljava/io/File;Lorg/telegram/messenger/DocumentObject$ThemeDocument;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/ThemePreviewDrawable;->createPreview(Ljava/io/File;Lorg/telegram/messenger/DocumentObject$ThemeDocument;)Landroid/graphics/Bitmap;

    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 8
    iput-object p2, p0, Lorg/telegram/ui/Components/ThemePreviewDrawable;->themeDocument:Lorg/telegram/messenger/DocumentObject$ThemeDocument;

    .line 10
    return-void
.end method

.method private static createPreview(Ljava/io/File;Lorg/telegram/messenger/DocumentObject$ThemeDocument;)Landroid/graphics/Bitmap;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    new-instance v2, Landroid/graphics/RectF;

    .line 7
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 10
    new-instance v8, Landroid/graphics/Paint;

    .line 12
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 15
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17
    const/16 v3, 0x230

    .line 19
    const/16 v4, 0x2a6

    .line 21
    invoke-static {v3, v4, v2}, Lorg/telegram/messenger/Bitmaps;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 24
    move-result-object v2

    .line 25
    new-instance v5, Landroid/graphics/Canvas;

    .line 27
    invoke-direct {v5, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 30
    iget-object v6, v1, Lorg/telegram/messenger/DocumentObject$ThemeDocument;->baseTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 32
    iget-object v6, v6, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->assetName:Ljava/lang/String;

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static {v7, v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->getThemeFileValues(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6}, Landroid/util/SparseIntArray;->clone()Landroid/util/SparseIntArray;

    .line 42
    move-result-object v9

    .line 43
    iget-object v10, v1, Lorg/telegram/messenger/DocumentObject$ThemeDocument;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 45
    invoke-virtual {v10, v6, v9}, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->fillAccentColors(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;)Z

    .line 48
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    .line 50
    invoke-static {v9, v6}, Lorg/telegram/ui/ActionBar/Theme;->getPreviewColor(Landroid/util/SparseIntArray;I)I

    .line 53
    move-result v6

    .line 54
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultIcon:I

    .line 56
    invoke-static {v9, v10}, Lorg/telegram/ui/ActionBar/Theme;->getPreviewColor(Landroid/util/SparseIntArray;I)I

    .line 59
    move-result v10

    .line 60
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelBackground:I

    .line 62
    invoke-static {v9, v11}, Lorg/telegram/ui/ActionBar/Theme;->getPreviewColor(Landroid/util/SparseIntArray;I)I

    .line 65
    move-result v11

    .line 66
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelIcons:I

    .line 68
    invoke-static {v9, v12}, Lorg/telegram/ui/ActionBar/Theme;->getPreviewColor(Landroid/util/SparseIntArray;I)I

    .line 71
    move-result v12

    .line 72
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inBubble:I

    .line 74
    invoke-static {v9, v13}, Lorg/telegram/ui/ActionBar/Theme;->getPreviewColor(Landroid/util/SparseIntArray;I)I

    .line 77
    move-result v13

    .line 78
    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outBubble:I

    .line 80
    invoke-static {v9, v14}, Lorg/telegram/ui/ActionBar/Theme;->getPreviewColor(Landroid/util/SparseIntArray;I)I

    .line 83
    move-result v14

    .line 84
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper:I

    .line 86
    invoke-virtual {v9, v15}, Landroid/util/SparseIntArray;->get(I)I

    .line 89
    move-result v17

    .line 90
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to1:I

    .line 92
    invoke-virtual {v9, v15}, Landroid/util/SparseIntArray;->get(I)I

    .line 95
    move-result v18

    .line 96
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to2:I

    .line 98
    invoke-virtual {v9, v15}, Landroid/util/SparseIntArray;->get(I)I

    .line 101
    move-result v19

    .line 102
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to3:I

    .line 104
    invoke-virtual {v9, v15}, Landroid/util/SparseIntArray;->get(I)I

    .line 107
    move-result v20

    .line 108
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_rotation:I

    .line 110
    invoke-virtual {v9, v15}, Landroid/util/SparseIntArray;->get(I)I

    .line 113
    move-result v15

    .line 114
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v15

    .line 118
    sget-object v16, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 120
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    move-result-object v7

    .line 124
    sget v3, Lorg/telegram/messenger/R$drawable;->preview_back:I

    .line 126
    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3, v10}, Lorg/telegram/ui/ActionBar/Theme;->setDrawableColor(Landroid/graphics/drawable/Drawable;I)V

    .line 137
    sget-object v7, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 139
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    move-result-object v7

    .line 143
    sget v4, Lorg/telegram/messenger/R$drawable;->preview_dots:I

    .line 145
    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 152
    move-result-object v4

    .line 153
    invoke-static {v4, v10}, Lorg/telegram/ui/ActionBar/Theme;->setDrawableColor(Landroid/graphics/drawable/Drawable;I)V

    .line 156
    sget-object v7, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 158
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    move-result-object v7

    .line 162
    sget v10, Lorg/telegram/messenger/R$drawable;->preview_smile:I

    .line 164
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 171
    move-result-object v10

    .line 172
    invoke-static {v10, v12}, Lorg/telegram/ui/ActionBar/Theme;->setDrawableColor(Landroid/graphics/drawable/Drawable;I)V

    .line 175
    sget-object v7, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 177
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 180
    move-result-object v7

    .line 181
    move-object/from16 v23, v2

    .line 183
    sget v2, Lorg/telegram/messenger/R$drawable;->preview_mic:I

    .line 185
    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 192
    move-result-object v2

    .line 193
    invoke-static {v2, v12}, Lorg/telegram/ui/ActionBar/Theme;->setDrawableColor(Landroid/graphics/drawable/Drawable;I)V

    .line 196
    const/4 v12, 0x2

    .line 197
    new-array v7, v12, [Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 199
    move-object/from16 v24, v4

    .line 201
    move-object/from16 v26, v7

    .line 203
    const/4 v4, 0x0

    .line 204
    :goto_0
    const/4 v7, 0x1

    .line 205
    if-ge v4, v12, :cond_2

    .line 207
    new-instance v12, Lorg/telegram/ui/Components/ThemePreviewDrawable$1;

    .line 209
    if-ne v4, v7, :cond_0

    .line 211
    :goto_1
    move-object/from16 v29, v3

    .line 213
    move/from16 v16, v13

    .line 215
    const/4 v3, 0x2

    .line 216
    const/4 v13, 0x0

    .line 217
    goto :goto_2

    .line 218
    :cond_0
    const/4 v7, 0x0

    .line 219
    goto :goto_1

    .line 220
    :goto_2
    invoke-direct {v12, v3, v7, v13, v9}, Lorg/telegram/ui/Components/ThemePreviewDrawable$1;-><init>(IZZLandroid/util/SparseIntArray;)V

    .line 223
    aput-object v12, v26, v4

    .line 225
    const/4 v3, 0x1

    .line 226
    if-ne v4, v3, :cond_1

    .line 228
    move v3, v14

    .line 229
    goto :goto_3

    .line 230
    :cond_1
    move/from16 v3, v16

    .line 232
    :goto_3
    invoke-static {v12, v3}, Lorg/telegram/ui/ActionBar/Theme;->setDrawableColor(Landroid/graphics/drawable/Drawable;I)V

    .line 235
    add-int/lit8 v4, v4, 0x1

    .line 237
    move/from16 v13, v16

    .line 239
    move-object/from16 v3, v29

    .line 241
    const/4 v12, 0x2

    .line 242
    goto :goto_0

    .line 243
    :cond_2
    move-object/from16 v29, v3

    .line 245
    const/16 v9, 0x78

    .line 247
    if-eqz v19, :cond_3

    .line 249
    new-instance v16, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 251
    const/16 v21, 0x1

    .line 253
    invoke-direct/range {v16 .. v21}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;-><init>(IIIIZ)V

    .line 256
    move/from16 v3, v17

    .line 258
    move/from16 v4, v18

    .line 260
    move-object/from16 v12, v16

    .line 262
    const/4 v7, 0x0

    .line 263
    goto :goto_4

    .line 264
    :cond_3
    move/from16 v3, v17

    .line 266
    move/from16 v4, v18

    .line 268
    filled-new-array {v3, v4}, [I

    .line 271
    move-result-object v7

    .line 272
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 275
    move-result v12

    .line 276
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getWidth()I

    .line 279
    move-result v13

    .line 280
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getHeight()I

    .line 283
    move-result v14

    .line 284
    sub-int/2addr v14, v9

    .line 285
    invoke-static {v12, v7, v13, v14}, Lorg/telegram/ui/Components/BackgroundGradientDrawable;->createDitheredGradientBitmapDrawable(I[III)Landroid/graphics/drawable/BitmapDrawable;

    .line 288
    move-result-object v7

    .line 289
    const/4 v12, 0x0

    .line 290
    :goto_4
    invoke-static {v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->getAverageColor(II)I

    .line 293
    move-result v3

    .line 294
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->getPatternColor(I)I

    .line 297
    move-result v3

    .line 298
    if-eqz v7, :cond_4

    .line 300
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getWidth()I

    .line 303
    move-result v4

    .line 304
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getHeight()I

    .line 307
    move-result v13

    .line 308
    sub-int/2addr v13, v9

    .line 309
    const/4 v14, 0x0

    .line 310
    invoke-virtual {v7, v14, v9, v4, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 313
    invoke-virtual {v7, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 316
    goto :goto_5

    .line 317
    :cond_4
    const/4 v14, 0x0

    .line 318
    :goto_5
    if-eqz v0, :cond_c

    .line 320
    const-string v4, "application/x-tgwallpattern"

    .line 322
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 324
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_5

    .line 330
    const/16 v4, 0x230

    .line 332
    const/16 v7, 0x2a6

    .line 334
    invoke-static {v0, v4, v7, v14}, Lorg/telegram/messenger/SvgHelper;->getBitmap(Ljava/io/File;IIZ)Landroid/graphics/Bitmap;

    .line 337
    move-result-object v0

    .line 338
    move/from16 v16, v9

    .line 340
    :goto_6
    move-object v7, v0

    .line 341
    goto :goto_9

    .line 342
    :cond_5
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 344
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 347
    const/4 v7, 0x1

    .line 348
    iput v7, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 350
    iput-boolean v7, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 352
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 355
    move-result-object v13

    .line 356
    invoke-static {v13, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 359
    iget v13, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 361
    int-to-float v13, v13

    .line 362
    iget v14, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 364
    int-to-float v14, v14

    .line 365
    const/16 v15, 0x230    # 7.85E-43f

    .line 367
    int-to-float v7, v15

    .line 368
    div-float v7, v13, v7

    .line 370
    move/from16 v16, v9

    .line 372
    const/16 v15, 0x2a6    # 9.5E-43f

    .line 374
    int-to-float v9, v15

    .line 375
    div-float v9, v14, v9

    .line 377
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    .line 380
    move-result v7

    .line 381
    const v9, 0x3f99999a    # 1.2f

    .line 384
    cmpg-float v9, v7, v9

    .line 386
    const/high16 v15, 0x3f800000

    .line 388
    if-gez v9, :cond_6

    .line 390
    move v7, v15

    .line 391
    :cond_6
    const/4 v9, 0x0

    .line 392
    iput-boolean v9, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 394
    cmpl-float v9, v7, v15

    .line 396
    if-lez v9, :cond_9

    .line 398
    const/16 v15, 0x230    # 7.85E-43f

    .line 400
    int-to-float v9, v15

    .line 401
    cmpl-float v9, v13, v9

    .line 403
    if-gtz v9, :cond_7

    .line 405
    const/16 v15, 0x2a6    # 9.5E-43f

    .line 407
    int-to-float v9, v15

    .line 408
    cmpl-float v9, v14, v9

    .line 410
    if-lez v9, :cond_9

    .line 412
    :cond_7
    const/4 v9, 0x1

    .line 413
    :goto_7
    mul-int/lit8 v13, v9, 0x2

    .line 415
    mul-int/lit8 v9, v9, 0x4

    .line 417
    int-to-float v9, v9

    .line 418
    cmpg-float v9, v9, v7

    .line 420
    if-ltz v9, :cond_8

    .line 422
    iput v13, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 424
    goto :goto_8

    .line 425
    :cond_8
    move v9, v13

    .line 426
    goto :goto_7

    .line 427
    :cond_9
    float-to-int v7, v7

    .line 428
    iput v7, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 430
    :goto_8
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 437
    move-result-object v0

    .line 438
    goto :goto_6

    .line 439
    :goto_9
    if-eqz v7, :cond_d

    .line 441
    if-eqz v12, :cond_a

    .line 443
    iget-object v0, v1, Lorg/telegram/messenger/DocumentObject$ThemeDocument;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 445
    iget v0, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternIntensity:F

    .line 447
    const/high16 v1, 0x42c80000    # 100.0f

    .line 449
    mul-float/2addr v0, v1

    .line 450
    float-to-int v0, v0

    .line 451
    invoke-virtual {v12, v0, v7}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setPatternBitmap(ILandroid/graphics/Bitmap;)V

    .line 454
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getWidth()I

    .line 457
    move-result v0

    .line 458
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getHeight()I

    .line 461
    move-result v1

    .line 462
    add-int/lit8 v1, v1, -0x78

    .line 464
    move/from16 v3, v16

    .line 466
    const/4 v14, 0x0

    .line 467
    invoke-virtual {v12, v14, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 470
    invoke-virtual {v12, v5}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 473
    goto :goto_a

    .line 474
    :cond_a
    new-instance v0, Landroid/graphics/Paint;

    .line 476
    const/4 v4, 0x2

    .line 477
    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 480
    iget-object v1, v1, Lorg/telegram/messenger/DocumentObject$ThemeDocument;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 482
    iget v1, v1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternIntensity:F

    .line 484
    const/4 v4, 0x0

    .line 485
    cmpl-float v1, v1, v4

    .line 487
    if-ltz v1, :cond_b

    .line 489
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 491
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 493
    invoke-direct {v1, v3, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 496
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 499
    :cond_b
    const/16 v1, 0xff

    .line 501
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 504
    const/16 v15, 0x230    # 7.85E-43f

    .line 506
    int-to-float v1, v15

    .line 507
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 510
    move-result v3

    .line 511
    int-to-float v3, v3

    .line 512
    div-float/2addr v1, v3

    .line 513
    const/16 v15, 0x2a6    # 9.5E-43f

    .line 515
    int-to-float v3, v15

    .line 516
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 519
    move-result v9

    .line 520
    int-to-float v9, v9

    .line 521
    div-float/2addr v3, v9

    .line 522
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 525
    move-result v1

    .line 526
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 529
    move-result v3

    .line 530
    int-to-float v3, v3

    .line 531
    mul-float/2addr v3, v1

    .line 532
    float-to-int v3, v3

    .line 533
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 536
    move-result v9

    .line 537
    int-to-float v9, v9

    .line 538
    mul-float/2addr v9, v1

    .line 539
    float-to-int v9, v9

    .line 540
    const/16 v15, 0x230

    .line 542
    rsub-int v3, v3, 0x230

    .line 544
    const/16 v27, 0x2

    .line 546
    div-int/lit8 v3, v3, 0x2

    .line 548
    const/16 v15, 0x2a6

    .line 550
    rsub-int v9, v9, 0x2a6

    .line 552
    div-int/lit8 v9, v9, 0x2

    .line 554
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 557
    int-to-float v3, v3

    .line 558
    int-to-float v9, v9

    .line 559
    invoke-virtual {v5, v3, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 562
    invoke-virtual {v5, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 565
    invoke-virtual {v5, v7, v4, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 568
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 571
    goto :goto_a

    .line 572
    :cond_c
    const/4 v7, 0x0

    .line 573
    :cond_d
    :goto_a
    if-nez v7, :cond_e

    .line 575
    if-eqz v12, :cond_e

    .line 577
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getWidth()I

    .line 580
    move-result v0

    .line 581
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getHeight()I

    .line 584
    move-result v1

    .line 585
    const/16 v3, 0x78

    .line 587
    sub-int/2addr v1, v3

    .line 588
    const/4 v14, 0x0

    .line 589
    invoke-virtual {v12, v14, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 592
    invoke-virtual {v12, v5}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 595
    goto :goto_b

    .line 596
    :cond_e
    const/4 v14, 0x0

    .line 597
    :goto_b
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 600
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getWidth()I

    .line 603
    move-result v0

    .line 604
    int-to-float v6, v0

    .line 605
    const/high16 v7, 0x42f00000

    .line 607
    const/4 v4, 0x0

    .line 608
    move-object v3, v5

    .line 609
    const/4 v5, 0x0

    .line 610
    move/from16 v25, v14

    .line 612
    move-object/from16 v1, v24

    .line 614
    move-object/from16 v0, v29

    .line 616
    const/16 v28, 0x1

    .line 618
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 621
    if-eqz v0, :cond_f

    .line 623
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 626
    move-result v4

    .line 627
    const/16 v16, 0x78

    .line 629
    rsub-int/lit8 v9, v4, 0x78

    .line 631
    const/16 v27, 0x2

    .line 633
    div-int/lit8 v9, v9, 0x2

    .line 635
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 638
    move-result v4

    .line 639
    const/16 v5, 0xd

    .line 641
    add-int/2addr v4, v5

    .line 642
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 645
    move-result v6

    .line 646
    add-int/2addr v6, v9

    .line 647
    invoke-virtual {v0, v5, v9, v4, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 650
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 653
    :cond_f
    if-eqz v1, :cond_10

    .line 655
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getWidth()I

    .line 658
    move-result v0

    .line 659
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 662
    move-result v4

    .line 663
    sub-int/2addr v0, v4

    .line 664
    add-int/lit8 v0, v0, -0xa

    .line 666
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 669
    move-result v4

    .line 670
    const/16 v16, 0x78

    .line 672
    rsub-int/lit8 v9, v4, 0x78

    .line 674
    const/16 v27, 0x2

    .line 676
    div-int/lit8 v9, v9, 0x2

    .line 678
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 681
    move-result v4

    .line 682
    add-int/2addr v4, v0

    .line 683
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 686
    move-result v5

    .line 687
    add-int/2addr v5, v9

    .line 688
    invoke-virtual {v1, v0, v9, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 691
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 694
    :cond_10
    aget-object v0, v26, v28

    .line 696
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getWidth()I

    .line 699
    move-result v1

    .line 700
    const/16 v4, 0x14

    .line 702
    sub-int/2addr v1, v4

    .line 703
    const/16 v5, 0x134

    .line 705
    const/16 v6, 0xa1

    .line 707
    const/16 v7, 0xd8

    .line 709
    invoke-virtual {v0, v6, v7, v1, v5}, Lorg/telegram/ui/ActionBar/MessageDrawable;->setBounds(IIII)V

    .line 712
    aget-object v17, v26, v28

    .line 714
    const/16 v21, 0x0

    .line 716
    const/16 v22, 0x0

    .line 718
    const/16 v18, 0x0

    .line 720
    const/16 v19, 0x230

    .line 722
    const/16 v20, 0x20a

    .line 724
    invoke-virtual/range {v17 .. v22}, Lorg/telegram/ui/ActionBar/MessageDrawable;->setTop(IIIZZ)V

    .line 727
    aget-object v0, v26, v28

    .line 729
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/MessageDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 732
    aget-object v0, v26, v28

    .line 734
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getWidth()I

    .line 737
    move-result v1

    .line 738
    sub-int/2addr v1, v4

    .line 739
    const/16 v5, 0x20a

    .line 741
    const/16 v7, 0x1ae

    .line 743
    invoke-virtual {v0, v6, v7, v1, v5}, Lorg/telegram/ui/ActionBar/MessageDrawable;->setBounds(IIII)V

    .line 746
    aget-object v17, v26, v28

    .line 748
    const/16 v18, 0x1ae

    .line 750
    invoke-virtual/range {v17 .. v22}, Lorg/telegram/ui/ActionBar/MessageDrawable;->setTop(IIIZZ)V

    .line 753
    aget-object v0, v26, v28

    .line 755
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/MessageDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 758
    aget-object v0, v26, v25

    .line 760
    const/16 v1, 0x18f

    .line 762
    const/16 v5, 0x19f

    .line 764
    const/16 v6, 0x143

    .line 766
    invoke-virtual {v0, v4, v6, v1, v5}, Lorg/telegram/ui/ActionBar/MessageDrawable;->setBounds(IIII)V

    .line 769
    aget-object v17, v26, v25

    .line 771
    const/16 v18, 0x143

    .line 773
    invoke-virtual/range {v17 .. v22}, Lorg/telegram/ui/ActionBar/MessageDrawable;->setTop(IIIZZ)V

    .line 776
    aget-object v0, v26, v25

    .line 778
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/MessageDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 781
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 784
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getHeight()I

    .line 787
    move-result v0

    .line 788
    const/16 v16, 0x78

    .line 790
    add-int/lit8 v0, v0, -0x78

    .line 792
    int-to-float v5, v0

    .line 793
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getWidth()I

    .line 796
    move-result v0

    .line 797
    int-to-float v6, v0

    .line 798
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getHeight()I

    .line 801
    move-result v0

    .line 802
    int-to-float v7, v0

    .line 803
    const/4 v4, 0x0

    .line 804
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 807
    const/16 v0, 0x16

    .line 809
    if-eqz v10, :cond_11

    .line 811
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getHeight()I

    .line 814
    move-result v1

    .line 815
    add-int/lit8 v1, v1, -0x78

    .line 817
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 820
    move-result v4

    .line 821
    rsub-int/lit8 v9, v4, 0x78

    .line 823
    const/16 v27, 0x2

    .line 825
    div-int/lit8 v9, v9, 0x2

    .line 827
    add-int/2addr v9, v1

    .line 828
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 831
    move-result v1

    .line 832
    add-int/2addr v1, v0

    .line 833
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 836
    move-result v4

    .line 837
    add-int/2addr v4, v9

    .line 838
    invoke-virtual {v10, v0, v9, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 841
    invoke-virtual {v10, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 844
    :cond_11
    if-eqz v2, :cond_12

    .line 846
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getWidth()I

    .line 849
    move-result v1

    .line 850
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 853
    move-result v4

    .line 854
    sub-int/2addr v1, v4

    .line 855
    sub-int/2addr v1, v0

    .line 856
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getHeight()I

    .line 859
    move-result v0

    .line 860
    const/16 v16, 0x78

    .line 862
    add-int/lit8 v0, v0, -0x78

    .line 864
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 867
    move-result v4

    .line 868
    rsub-int/lit8 v9, v4, 0x78

    .line 870
    const/16 v27, 0x2

    .line 872
    div-int/lit8 v9, v9, 0x2

    .line 874
    add-int/2addr v9, v0

    .line 875
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 878
    move-result v0

    .line 879
    add-int/2addr v0, v1

    .line 880
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 883
    move-result v4

    .line 884
    add-int/2addr v4, v9

    .line 885
    invoke-virtual {v2, v1, v9, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 888
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 891
    :cond_12
    return-object v23
.end method
