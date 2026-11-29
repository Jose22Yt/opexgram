.class public abstract Lorg/telegram/ui/Business/ProfileHoursCell;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private arrowView:Landroid/widget/ImageView;

.field private expanded:Z

.field private firstAfterAttach:Z

.field private final labelText:[Landroid/widget/TextView;

.field private labelTimeText:[Landroid/widget/TextView;

.field private final lines:[Landroid/view/ViewGroup;

.field private needDivider:Z

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private switchText:Lorg/telegram/ui/Components/ClickableAnimatedTextView;

.field private textView:Landroid/widget/TextView;

.field private final timeText:[[Landroid/widget/TextView;

.field private todayLinesCount:I

.field private todayLinesHeight:I

.field private todayTimeContainer:Landroid/widget/FrameLayout;

.field private todayTimeTextContainer:Landroid/widget/FrameLayout;

.field private todayTimeTextContainer2:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    const/4 v3, 0x2

    .line 11
    new-array v4, v3, [Landroid/widget/TextView;

    .line 13
    iput-object v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->labelTimeText:[Landroid/widget/TextView;

    .line 15
    const/4 v4, 0x7

    .line 16
    new-array v5, v4, [Landroid/view/ViewGroup;

    .line 18
    iput-object v5, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->lines:[Landroid/view/ViewGroup;

    .line 20
    new-array v5, v4, [Landroid/widget/TextView;

    .line 22
    iput-object v5, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->labelText:[Landroid/widget/TextView;

    .line 24
    new-array v5, v4, [[Landroid/widget/TextView;

    .line 26
    iput-object v5, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->timeText:[[Landroid/widget/TextView;

    .line 28
    const/4 v5, 0x1

    .line 29
    iput v5, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayLinesCount:I

    .line 31
    const/4 v6, 0x0

    .line 32
    iput v6, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayLinesHeight:I

    .line 34
    iput-boolean v5, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->firstAfterAttach:Z

    .line 36
    iput-object v2, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 38
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 41
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 44
    move v7, v6

    .line 45
    :goto_0
    if-ge v7, v4, :cond_e

    .line 47
    const/16 v8, 0x77

    .line 49
    const/high16 v9, 0x41600000

    .line 51
    const/4 v11, 0x5

    .line 52
    if-nez v7, :cond_7

    .line 54
    new-instance v12, Lorg/telegram/ui/Business/ProfileHoursCell$1;

    .line 56
    invoke-direct {v12, v0, v1}, Lorg/telegram/ui/Business/ProfileHoursCell$1;-><init>(Lorg/telegram/ui/Business/ProfileHoursCell;Landroid/content/Context;)V

    .line 59
    const/high16 v13, 0x42700000    # 60.0f

    .line 61
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result v13

    .line 65
    invoke-virtual {v12, v13}, Landroid/view/View;->setMinimumHeight(I)V

    .line 68
    new-instance v13, Landroid/widget/TextView;

    .line 70
    invoke-direct {v13, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 73
    iput-object v13, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->textView:Landroid/widget/TextView;

    .line 75
    sget-boolean v14, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 77
    if-eqz v14, :cond_0

    .line 79
    move v14, v11

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    const/4 v14, 0x3

    .line 82
    :goto_1
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 85
    iget-object v13, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->textView:Landroid/widget/TextView;

    .line 87
    const/high16 v14, 0x41800000

    .line 89
    invoke-virtual {v13, v5, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 92
    iget-object v13, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->textView:Landroid/widget/TextView;

    .line 94
    const/16 v19, 0x0

    .line 96
    const/16 v20, 0x0

    .line 98
    const/high16 v14, -0x40800000

    .line 100
    const/high16 v15, -0x40000000

    .line 102
    const v16, 0x800033

    .line 105
    const/16 v17, 0x0

    .line 107
    const v18, 0x411547ae    # 9.33f

    .line 110
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameRelatively(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 113
    move-result-object v14

    .line 114
    invoke-virtual {v12, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    iget-object v13, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->labelText:[Landroid/widget/TextView;

    .line 119
    new-instance v14, Landroid/widget/TextView;

    .line 121
    invoke-direct {v14, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 124
    aput-object v14, v13, v7

    .line 126
    iget-object v13, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->labelText:[Landroid/widget/TextView;

    .line 128
    aget-object v13, v13, v7

    .line 130
    sget-boolean v14, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 132
    if-eqz v14, :cond_1

    .line 134
    move v14, v11

    .line 135
    goto :goto_2

    .line 136
    :cond_1
    const/4 v14, 0x3

    .line 137
    :goto_2
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 140
    iget-object v13, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->labelText:[Landroid/widget/TextView;

    .line 142
    aget-object v13, v13, v7

    .line 144
    const/high16 v14, 0x41500000

    .line 146
    invoke-virtual {v13, v5, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 149
    iget-object v13, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->labelText:[Landroid/widget/TextView;

    .line 151
    aget-object v13, v13, v7

    .line 153
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 155
    invoke-static {v15, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 158
    move-result v15

    .line 159
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 162
    iget-object v13, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->labelText:[Landroid/widget/TextView;

    .line 164
    aget-object v13, v13, v7

    .line 166
    const/16 v20, 0x0

    .line 168
    const/high16 v21, 0x41200000

    .line 170
    const/high16 v15, -0x40000000

    .line 172
    const/high16 v16, -0x40000000

    .line 174
    const v17, 0x800033

    .line 177
    const/16 v18, 0x0

    .line 179
    const/high16 v19, 0x42040000    # 33.0f

    .line 181
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameRelatively(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 184
    move-result-object v15

    .line 185
    invoke-virtual {v12, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    new-instance v13, Landroid/widget/LinearLayout;

    .line 190
    invoke-direct {v13, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 193
    iput-object v13, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayTimeTextContainer2:Landroid/widget/LinearLayout;

    .line 195
    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 198
    new-instance v13, Landroid/widget/FrameLayout;

    .line 200
    invoke-direct {v13, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 203
    iput-object v13, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayTimeTextContainer:Landroid/widget/FrameLayout;

    .line 205
    iget-object v13, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->timeText:[[Landroid/widget/TextView;

    .line 207
    new-array v15, v3, [Landroid/widget/TextView;

    .line 209
    aput-object v15, v13, v7

    .line 211
    move v13, v6

    .line 212
    :goto_3
    if-ge v13, v3, :cond_3

    .line 214
    iget-object v15, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->timeText:[[Landroid/widget/TextView;

    .line 216
    aget-object v15, v15, v7

    .line 218
    new-instance v4, Landroid/widget/TextView;

    .line 220
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 223
    aput-object v4, v15, v13

    .line 225
    iget-object v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->timeText:[[Landroid/widget/TextView;

    .line 227
    aget-object v4, v4, v7

    .line 229
    aget-object v4, v4, v13

    .line 231
    invoke-virtual {v4, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 234
    iget-object v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->timeText:[[Landroid/widget/TextView;

    .line 236
    aget-object v4, v4, v7

    .line 238
    aget-object v4, v4, v13

    .line 240
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 242
    invoke-static {v15, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 245
    move-result v15

    .line 246
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 249
    iget-object v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->timeText:[[Landroid/widget/TextView;

    .line 251
    aget-object v4, v4, v7

    .line 253
    aget-object v4, v4, v13

    .line 255
    sget-boolean v15, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 257
    if-eqz v15, :cond_2

    .line 259
    const/4 v15, 0x3

    .line 260
    goto :goto_4

    .line 261
    :cond_2
    move v15, v11

    .line 262
    :goto_4
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 265
    iget-object v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayTimeTextContainer:Landroid/widget/FrameLayout;

    .line 267
    iget-object v15, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->timeText:[[Landroid/widget/TextView;

    .line 269
    aget-object v15, v15, v7

    .line 271
    aget-object v15, v15, v13

    .line 273
    const/high16 v22, 0x41a00000

    .line 275
    const/16 v23, 0x0

    .line 277
    const/high16 v17, -0x40800000

    .line 279
    const/high16 v18, -0x40800000

    .line 281
    const/16 v19, 0x77

    .line 283
    const/16 v20, 0x0

    .line 285
    const/16 v21, 0x0

    .line 287
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameRelatively(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 290
    move-result-object v10

    .line 291
    invoke-virtual {v4, v15, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    add-int/lit8 v13, v13, 0x1

    .line 296
    const/4 v4, 0x7

    .line 297
    goto :goto_3

    .line 298
    :cond_3
    move v4, v6

    .line 299
    :goto_5
    if-ge v4, v3, :cond_5

    .line 301
    iget-object v10, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->labelTimeText:[Landroid/widget/TextView;

    .line 303
    new-instance v13, Landroid/widget/TextView;

    .line 305
    invoke-direct {v13, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 308
    aput-object v13, v10, v4

    .line 310
    iget-object v10, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->labelTimeText:[Landroid/widget/TextView;

    .line 312
    aget-object v10, v10, v4

    .line 314
    invoke-virtual {v10, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 317
    iget-object v10, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->labelTimeText:[Landroid/widget/TextView;

    .line 319
    aget-object v10, v10, v4

    .line 321
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 323
    invoke-static {v13, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 326
    move-result v13

    .line 327
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 330
    iget-object v10, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->labelTimeText:[Landroid/widget/TextView;

    .line 332
    aget-object v10, v10, v4

    .line 334
    sget-boolean v13, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 336
    if-eqz v13, :cond_4

    .line 338
    const/4 v13, 0x3

    .line 339
    goto :goto_6

    .line 340
    :cond_4
    move v13, v11

    .line 341
    :goto_6
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 344
    iget-object v10, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayTimeTextContainer:Landroid/widget/FrameLayout;

    .line 346
    iget-object v13, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->labelTimeText:[Landroid/widget/TextView;

    .line 348
    aget-object v13, v13, v4

    .line 350
    const/high16 v22, 0x41a00000

    .line 352
    const/16 v23, 0x0

    .line 354
    const/high16 v17, -0x40800000

    .line 356
    const/high16 v18, -0x40800000

    .line 358
    const/16 v19, 0x77

    .line 360
    const/16 v20, 0x0

    .line 362
    const/16 v21, 0x0

    .line 364
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameRelatively(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 367
    move-result-object v15

    .line 368
    invoke-virtual {v10, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 371
    add-int/lit8 v4, v4, 0x1

    .line 373
    goto :goto_5

    .line 374
    :cond_5
    new-instance v4, Landroid/widget/ImageView;

    .line 376
    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 379
    iput-object v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->arrowView:Landroid/widget/ImageView;

    .line 381
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 383
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 386
    iget-object v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->arrowView:Landroid/widget/ImageView;

    .line 388
    const v9, 0x3f19999a

    .line 391
    invoke-virtual {v4, v9}, Landroid/view/View;->setScaleX(F)V

    .line 394
    iget-object v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->arrowView:Landroid/widget/ImageView;

    .line 396
    invoke-virtual {v4, v9}, Landroid/view/View;->setScaleY(F)V

    .line 399
    iget-object v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->arrowView:Landroid/widget/ImageView;

    .line 401
    sget v10, Lorg/telegram/messenger/R$drawable;->arrow_more:I

    .line 403
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 406
    iget-object v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->arrowView:Landroid/widget/ImageView;

    .line 408
    new-instance v10, Landroid/graphics/PorterDuffColorFilter;

    .line 410
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 412
    invoke-static {v13, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 415
    move-result v13

    .line 416
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 418
    invoke-direct {v10, v13, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 421
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 424
    iget-object v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayTimeTextContainer:Landroid/widget/FrameLayout;

    .line 426
    iget-object v10, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->arrowView:Landroid/widget/ImageView;

    .line 428
    const v13, 0x800015

    .line 431
    const/high16 v15, 0x41a00000    # 20.0f

    .line 433
    invoke-static {v15, v15, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameRelatively(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 436
    move-result-object v13

    .line 437
    invoke-virtual {v4, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 440
    iget-object v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayTimeTextContainer2:Landroid/widget/LinearLayout;

    .line 442
    iget-object v10, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayTimeTextContainer:Landroid/widget/FrameLayout;

    .line 444
    const/high16 v13, -0x40800000    # -1.0f

    .line 446
    invoke-static {v13, v13, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinearRelatively(FFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 449
    move-result-object v8

    .line 450
    invoke-virtual {v4, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    new-instance v4, Lorg/telegram/ui/Components/ClickableAnimatedTextView;

    .line 455
    invoke-direct {v4, v1}, Lorg/telegram/ui/Components/ClickableAnimatedTextView;-><init>(Landroid/content/Context;)V

    .line 458
    iput-object v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->switchText:Lorg/telegram/ui/Components/ClickableAnimatedTextView;

    .line 460
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedTextView;->getDrawable()Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 463
    move-result-object v4

    .line 464
    iput-boolean v5, v4, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->updateAll:Z

    .line 466
    iget-object v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->switchText:Lorg/telegram/ui/Components/ClickableAnimatedTextView;

    .line 468
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 471
    move-result v8

    .line 472
    int-to-float v8, v8

    .line 473
    invoke-virtual {v4, v8}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 476
    iget-object v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->switchText:Lorg/telegram/ui/Components/ClickableAnimatedTextView;

    .line 478
    const/high16 v8, 0x40c00000    # 6.0f

    .line 480
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 483
    move-result v10

    .line 484
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 487
    move-result v8

    .line 488
    invoke-virtual {v4, v10, v6, v8, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 491
    iget-object v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->switchText:Lorg/telegram/ui/Components/ClickableAnimatedTextView;

    .line 493
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 495
    if-eqz v8, :cond_6

    .line 497
    const/4 v10, 0x3

    .line 498
    goto :goto_7

    .line 499
    :cond_6
    move v10, v11

    .line 500
    :goto_7
    invoke-virtual {v4, v10}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 503
    iget-object v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->switchText:Lorg/telegram/ui/Components/ClickableAnimatedTextView;

    .line 505
    const/high16 v8, 0x41000000    # 8.0f

    .line 507
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 510
    move-result v8

    .line 511
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText2:I

    .line 513
    invoke-static {v10, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 516
    move-result v11

    .line 517
    invoke-virtual {v0, v11}, Lorg/telegram/ui/Business/ProfileHoursCell;->processColor(I)I

    .line 520
    move-result v11

    .line 521
    const v13, 0x3dcccccd    # 0.1f

    .line 524
    invoke-static {v11, v13}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 527
    move-result v11

    .line 528
    invoke-static {v10, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 531
    move-result v13

    .line 532
    invoke-virtual {v0, v13}, Lorg/telegram/ui/Business/ProfileHoursCell;->processColor(I)I

    .line 535
    move-result v13

    .line 536
    const v14, 0x3e6147ae    # 0.22f

    .line 539
    invoke-static {v13, v14}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 542
    move-result v13

    .line 543
    invoke-static {v8, v11, v13}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 546
    move-result-object v8

    .line 547
    invoke-virtual {v4, v8}, Lorg/telegram/ui/Components/ClickableAnimatedTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 550
    iget-object v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->switchText:Lorg/telegram/ui/Components/ClickableAnimatedTextView;

    .line 552
    invoke-static {v10, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 555
    move-result v8

    .line 556
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Business/ProfileHoursCell;->processColor(I)I

    .line 559
    move-result v8

    .line 560
    invoke-virtual {v4, v8}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 563
    iget-object v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->switchText:Lorg/telegram/ui/Components/ClickableAnimatedTextView;

    .line 565
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedTextView;->getDrawable()Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 568
    move-result-object v4

    .line 569
    invoke-virtual {v4, v9}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setScaleProperty(F)V

    .line 572
    iget-object v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->switchText:Lorg/telegram/ui/Components/ClickableAnimatedTextView;

    .line 574
    const/16 v8, 0x8

    .line 576
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 579
    iget-object v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayTimeTextContainer2:Landroid/widget/LinearLayout;

    .line 581
    iget-object v8, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->switchText:Lorg/telegram/ui/Components/ClickableAnimatedTextView;

    .line 583
    const/high16 v22, 0x41900000

    .line 585
    const/16 v23, 0x0

    .line 587
    const/high16 v17, -0x40800000

    .line 589
    const/high16 v18, 0x41880000

    .line 591
    const v19, 0x800005

    .line 594
    const/16 v20, 0x0

    .line 596
    const/high16 v21, 0x40800000    # 4.0f

    .line 598
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinearRelatively(FFIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 601
    move-result-object v9

    .line 602
    invoke-virtual {v4, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 605
    new-instance v4, Landroid/widget/FrameLayout;

    .line 607
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 610
    iput-object v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayTimeContainer:Landroid/widget/FrameLayout;

    .line 612
    iget-object v8, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayTimeTextContainer2:Landroid/widget/LinearLayout;

    .line 614
    const/16 v22, 0x0

    .line 616
    const/high16 v18, -0x40000000

    .line 618
    const v19, 0x800055

    .line 621
    const/16 v21, 0x0

    .line 623
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameRelatively(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 626
    move-result-object v9

    .line 627
    invoke-virtual {v4, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 630
    iget-object v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayTimeContainer:Landroid/widget/FrameLayout;

    .line 632
    const/high16 v23, 0x41400000    # 12.0f

    .line 634
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameRelatively(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 637
    move-result-object v8

    .line 638
    invoke-virtual {v12, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 641
    iget-object v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->lines:[Landroid/view/ViewGroup;

    .line 643
    aput-object v12, v4, v7

    .line 645
    const/high16 v22, 0x41000000

    .line 647
    const/16 v23, 0x0

    .line 649
    const/16 v19, 0x33

    .line 651
    const/high16 v20, 0x41900000    # 18.0f

    .line 653
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameRelatively(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 656
    move-result-object v4

    .line 657
    invoke-virtual {v0, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 660
    goto/16 :goto_10

    .line 662
    :cond_7
    invoke-static {v1, v6}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 665
    move-result-object v4

    .line 666
    iget-object v10, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->labelText:[Landroid/widget/TextView;

    .line 668
    new-instance v12, Landroid/widget/TextView;

    .line 670
    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 673
    aput-object v12, v10, v7

    .line 675
    iget-object v10, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->labelText:[Landroid/widget/TextView;

    .line 677
    aget-object v10, v10, v7

    .line 679
    invoke-virtual {v10, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 682
    iget-object v10, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->labelText:[Landroid/widget/TextView;

    .line 684
    aget-object v10, v10, v7

    .line 686
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 688
    invoke-static {v12, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 691
    move-result v12

    .line 692
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 695
    iget-object v10, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->labelText:[Landroid/widget/TextView;

    .line 697
    aget-object v10, v10, v7

    .line 699
    sget-boolean v12, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 701
    if-eqz v12, :cond_8

    .line 703
    move v12, v11

    .line 704
    goto :goto_8

    .line 705
    :cond_8
    const/4 v12, 0x3

    .line 706
    :goto_8
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 709
    new-instance v10, Landroid/widget/FrameLayout;

    .line 711
    invoke-direct {v10, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 714
    iget-object v12, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->timeText:[[Landroid/widget/TextView;

    .line 716
    new-array v13, v3, [Landroid/widget/TextView;

    .line 718
    aput-object v13, v12, v7

    .line 720
    move v12, v6

    .line 721
    :goto_9
    const/4 v13, -0x1

    .line 722
    if-ge v12, v3, :cond_a

    .line 724
    iget-object v14, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->timeText:[[Landroid/widget/TextView;

    .line 726
    aget-object v14, v14, v7

    .line 728
    new-instance v15, Landroid/widget/TextView;

    .line 730
    invoke-direct {v15, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 733
    aput-object v15, v14, v12

    .line 735
    iget-object v14, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->timeText:[[Landroid/widget/TextView;

    .line 737
    aget-object v14, v14, v7

    .line 739
    aget-object v14, v14, v12

    .line 741
    invoke-virtual {v14, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 744
    iget-object v14, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->timeText:[[Landroid/widget/TextView;

    .line 746
    aget-object v14, v14, v7

    .line 748
    aget-object v14, v14, v12

    .line 750
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 752
    invoke-static {v15, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 755
    move-result v15

    .line 756
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 759
    iget-object v14, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->timeText:[[Landroid/widget/TextView;

    .line 761
    aget-object v14, v14, v7

    .line 763
    aget-object v14, v14, v12

    .line 765
    sget-boolean v15, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 767
    if-eqz v15, :cond_9

    .line 769
    const/4 v15, 0x3

    .line 770
    goto :goto_a

    .line 771
    :cond_9
    move v15, v11

    .line 772
    :goto_a
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 775
    iget-object v14, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->timeText:[[Landroid/widget/TextView;

    .line 777
    aget-object v14, v14, v7

    .line 779
    aget-object v14, v14, v12

    .line 781
    invoke-static {v13, v13, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 784
    move-result-object v13

    .line 785
    invoke-virtual {v10, v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 788
    add-int/lit8 v12, v12, 0x1

    .line 790
    goto :goto_9

    .line 791
    :cond_a
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 793
    const/16 v9, 0x35

    .line 795
    const/16 v11, 0x33

    .line 797
    const/4 v12, -0x2

    .line 798
    if-eqz v8, :cond_b

    .line 800
    invoke-static {v12, v13, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 803
    move-result-object v8

    .line 804
    invoke-virtual {v4, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 807
    iget-object v8, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->labelText:[Landroid/widget/TextView;

    .line 809
    aget-object v8, v8, v7

    .line 811
    invoke-static {v13, v13, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 814
    move-result-object v9

    .line 815
    invoke-virtual {v4, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 818
    goto :goto_b

    .line 819
    :cond_b
    iget-object v8, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->labelText:[Landroid/widget/TextView;

    .line 821
    aget-object v8, v8, v7

    .line 823
    invoke-static {v12, v13, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 826
    move-result-object v11

    .line 827
    invoke-virtual {v4, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 830
    invoke-static {v13, v13, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 833
    move-result-object v8

    .line 834
    invoke-virtual {v4, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 837
    :goto_b
    iget-object v8, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->lines:[Landroid/view/ViewGroup;

    .line 839
    aput-object v4, v8, v7

    .line 841
    if-ne v7, v5, :cond_c

    .line 843
    const/high16 v8, 0x3f800000

    .line 845
    :goto_c
    move v13, v8

    .line 846
    goto :goto_d

    .line 847
    :cond_c
    const v8, 0x413a8f5c

    .line 850
    goto :goto_c

    .line 851
    :goto_d
    const/4 v8, 0x6

    .line 852
    if-ne v7, v8, :cond_d

    .line 854
    const v8, 0x418547ae

    .line 857
    :goto_e
    move v15, v8

    .line 858
    goto :goto_f

    .line 859
    :cond_d
    const/4 v8, 0x0

    .line 860
    goto :goto_e

    .line 861
    :goto_f
    const/high16 v9, -0x40800000

    .line 863
    const/high16 v10, -0x40000000

    .line 865
    const/16 v11, 0x33

    .line 867
    const/high16 v12, 0x41900000

    .line 869
    const/high16 v14, 0x41e00000    # 28.0f

    .line 871
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinearRelatively(FFIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 874
    move-result-object v8

    .line 875
    invoke-virtual {v0, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 878
    :goto_10
    add-int/lit8 v7, v7, 0x1

    .line 880
    const/4 v4, 0x7

    .line 881
    goto/16 :goto_0

    .line 883
    :cond_e
    invoke-virtual {v0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 886
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Business/ProfileHoursCell;->needDivider:Z

    .line 6
    if-eqz v0, :cond_3

    .line 8
    const-string v0, "paintDivider"

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Business/ProfileHoursCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 12
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/graphics/Paint;

    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 20
    :cond_0
    move-object v6, v0

    .line 21
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 23
    const v1, 0x41aaa3d7

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    move-result v3

    .line 41
    add-int/lit8 v3, v3, -0x1

    .line 43
    int-to-float v3, v3

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 47
    move-result v4

    .line 48
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 50
    if-eqz v5, :cond_2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v1, v2

    .line 54
    :goto_1
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 57
    move-result v1

    .line 58
    sub-int/2addr v4, v1

    .line 59
    int-to-float v4, v4

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    move-result v1

    .line 64
    int-to-float v5, v1

    .line 65
    move-object v1, p1

    .line 66
    move v2, v0

    .line 67
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 70
    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x40000000

    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result p1

    .line 11
    iget-boolean v1, p0, Lorg/telegram/ui/Business/ProfileHoursCell;->expanded:Z

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto :goto_3

    .line 16
    :cond_0
    const/high16 p2, 0x42700000    # 60.0f

    .line 18
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result p2

    .line 22
    iget v1, p0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayLinesCount:I

    .line 24
    const/4 v2, 0x2

    .line 25
    if-gt v1, v2, :cond_2

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/Business/ProfileHoursCell;->switchText:Lorg/telegram/ui/Components/ClickableAnimatedTextView;

    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_0
    iget v1, p0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayLinesHeight:I

    .line 40
    const/high16 v2, 0x41700000    # 15.0f

    .line 42
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v1

    .line 47
    iget-object v1, p0, Lorg/telegram/ui/Business/ProfileHoursCell;->switchText:Lorg/telegram/ui/Components/ClickableAnimatedTextView;

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_3

    .line 55
    const/high16 v1, 0x41a80000

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 v1, 0x0

    .line 59
    :goto_1
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v1

    .line 63
    add-int/2addr v1, v2

    .line 64
    :goto_2
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 67
    move-result p2

    .line 68
    iget-boolean v1, p0, Lorg/telegram/ui/Business/ProfileHoursCell;->needDivider:Z

    .line 70
    add-int/2addr p2, v1

    .line 71
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 74
    move-result p2

    .line 75
    :goto_3
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 78
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Business/ProfileHoursCell;->switchText:Lorg/telegram/ui/Components/ClickableAnimatedTextView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Business/ProfileHoursCell;->lines:[Landroid/view/ViewGroup;

    .line 17
    const/4 v2, 0x0

    .line 18
    aget-object v1, v1, v2

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 23
    move-result v1

    .line 24
    sub-float/2addr v0, v1

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayTimeContainer:Landroid/widget/FrameLayout;

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 30
    move-result v1

    .line 31
    sub-float/2addr v0, v1

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayTimeTextContainer:Landroid/widget/FrameLayout;

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 37
    move-result v1

    .line 38
    sub-float/2addr v0, v1

    .line 39
    iget-object v1, p0, Lorg/telegram/ui/Business/ProfileHoursCell;->switchText:Lorg/telegram/ui/Components/ClickableAnimatedTextView;

    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 44
    move-result v1

    .line 45
    sub-float/2addr v0, v1

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 49
    move-result p1

    .line 50
    iget-object v1, p0, Lorg/telegram/ui/Business/ProfileHoursCell;->lines:[Landroid/view/ViewGroup;

    .line 52
    aget-object v1, v1, v2

    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 57
    move-result v1

    .line 58
    sub-float/2addr p1, v1

    .line 59
    iget-object v1, p0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayTimeContainer:Landroid/widget/FrameLayout;

    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 64
    move-result v1

    .line 65
    sub-float/2addr p1, v1

    .line 66
    iget-object v1, p0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayTimeTextContainer:Landroid/widget/FrameLayout;

    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 71
    move-result v1

    .line 72
    sub-float/2addr p1, v1

    .line 73
    iget-object v1, p0, Lorg/telegram/ui/Business/ProfileHoursCell;->switchText:Lorg/telegram/ui/Components/ClickableAnimatedTextView;

    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 78
    move-result v1

    .line 79
    sub-float/2addr p1, v1

    .line 80
    iget-object v1, p0, Lorg/telegram/ui/Business/ProfileHoursCell;->switchText:Lorg/telegram/ui/Components/ClickableAnimatedTextView;

    .line 82
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ClickableAnimatedTextView;->getClickBounds()Landroid/graphics/Rect;

    .line 85
    move-result-object v1

    .line 86
    float-to-int v0, v0

    .line 87
    float-to-int p1, p1

    .line 88
    invoke-virtual {v1, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 91
    move-result p1

    .line 92
    return p1

    .line 93
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 96
    move-result p1

    .line 97
    return p1
.end method

.method public abstract processColor(I)I
.end method

.method public set(Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;ZZZ)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iput-boolean v2, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->expanded:Z

    .line 9
    move/from16 v3, p4

    .line 11
    iput-boolean v3, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->needDivider:Z

    .line 13
    if-nez v1, :cond_0

    .line 15
    goto/16 :goto_30

    .line 17
    :cond_0
    invoke-static {v1}, Lorg/telegram/ui/Business/OpeningHoursActivity;->is24x7(Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;)Z

    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_1

    .line 24
    iput-boolean v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->expanded:Z

    .line 26
    move v2, v4

    .line 27
    :cond_1
    iget-object v5, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->arrowView:Landroid/widget/ImageView;

    .line 29
    const/16 v6, 0x8

    .line 31
    if-eqz v3, :cond_2

    .line 33
    move v7, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v7, v4

    .line 36
    :goto_0
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    iget-object v5, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayTimeTextContainer2:Landroid/widget/LinearLayout;

    .line 41
    if-eqz v3, :cond_3

    .line 43
    const/high16 v8, 0x41300000    # 11.0f

    .line 45
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v8

    .line 49
    int-to-float v8, v8

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const/4 v8, 0x0

    .line 52
    :goto_1
    invoke-virtual {v5, v8}, Landroid/view/View;->setTranslationX(F)V

    .line 55
    sget v5, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 57
    invoke-static {v5}, Lorg/telegram/ui/Business/TimezonesController;->getInstance(I)Lorg/telegram/ui/Business/TimezonesController;

    .line 60
    move-result-object v5

    .line 61
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;->timezone_id:Ljava/lang/String;

    .line 63
    invoke-virtual {v5, v8}, Lorg/telegram/ui/Business/TimezonesController;->findTimezone(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_timezone;

    .line 66
    move-result-object v5

    .line 67
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 74
    move-result-object v9

    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    move-result-wide v10

    .line 79
    invoke-virtual {v9, v10, v11}, Ljava/util/TimeZone;->getOffset(J)I

    .line 82
    move-result v9

    .line 83
    div-int/lit16 v9, v9, 0x3e8

    .line 85
    if-nez v5, :cond_4

    .line 87
    move v5, v4

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$TL_timezone;->utc_offset:I

    .line 91
    :goto_2
    sub-int/2addr v9, v5

    .line 92
    const/16 v5, 0x3c

    .line 94
    div-int/2addr v9, v5

    .line 95
    iget-object v10, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->switchText:Lorg/telegram/ui/Components/ClickableAnimatedTextView;

    .line 97
    if-eqz v9, :cond_5

    .line 99
    if-nez v3, :cond_5

    .line 101
    move v6, v4

    .line 102
    :cond_5
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 105
    if-nez v9, :cond_6

    .line 107
    move v6, v4

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move/from16 v6, p3

    .line 111
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 114
    iget-boolean v10, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->firstAfterAttach:Z

    .line 116
    const-wide/16 v12, 0x140

    .line 118
    const/4 v15, 0x1

    .line 119
    if-eqz v10, :cond_a

    .line 121
    iget-object v10, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->labelTimeText:[Landroid/widget/TextView;

    .line 123
    aget-object v10, v10, v4

    .line 125
    if-nez v2, :cond_7

    .line 127
    if-nez v6, :cond_7

    .line 129
    const/high16 v7, 0x3f800000

    .line 131
    goto :goto_4

    .line 132
    :cond_7
    const/4 v7, 0x0

    .line 133
    :goto_4
    invoke-virtual {v10, v7}, Landroid/view/View;->setAlpha(F)V

    .line 136
    iget-object v7, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->labelTimeText:[Landroid/widget/TextView;

    .line 138
    aget-object v7, v7, v15

    .line 140
    if-nez v2, :cond_8

    .line 142
    if-eqz v6, :cond_8

    .line 144
    const/high16 v10, 0x3f800000

    .line 146
    goto :goto_5

    .line 147
    :cond_8
    const/4 v10, 0x0

    .line 148
    :goto_5
    invoke-virtual {v7, v10}, Landroid/view/View;->setAlpha(F)V

    .line 151
    iget-object v7, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->arrowView:Landroid/widget/ImageView;

    .line 153
    if-eqz v2, :cond_9

    .line 155
    const/high16 v11, 0x43340000

    .line 157
    goto :goto_6

    .line 158
    :cond_9
    const/4 v11, 0x0

    .line 159
    :goto_6
    invoke-virtual {v7, v11}, Landroid/view/View;->setRotation(F)V

    .line 162
    goto/16 :goto_c

    .line 164
    :cond_a
    iget-object v7, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->labelTimeText:[Landroid/widget/TextView;

    .line 166
    aget-object v7, v7, v4

    .line 168
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 171
    move-result-object v7

    .line 172
    if-nez v2, :cond_b

    .line 174
    if-nez v6, :cond_b

    .line 176
    const/high16 v10, 0x3f800000

    .line 178
    goto :goto_7

    .line 179
    :cond_b
    const/4 v10, 0x0

    .line 180
    :goto_7
    invoke-virtual {v7, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v7, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 187
    move-result-object v7

    .line 188
    sget-object v10, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 190
    invoke-virtual {v7, v10}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 197
    iget-object v7, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->labelTimeText:[Landroid/widget/TextView;

    .line 199
    aget-object v7, v7, v15

    .line 201
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 204
    move-result-object v7

    .line 205
    if-nez v2, :cond_c

    .line 207
    if-eqz v6, :cond_c

    .line 209
    const/high16 v11, 0x3f800000

    .line 211
    goto :goto_8

    .line 212
    :cond_c
    const/4 v11, 0x0

    .line 213
    :goto_8
    invoke-virtual {v7, v11}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v7, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v7, v10}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 228
    iget-object v7, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->timeText:[[Landroid/widget/TextView;

    .line 230
    aget-object v7, v7, v4

    .line 232
    aget-object v7, v7, v4

    .line 234
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 237
    move-result-object v7

    .line 238
    if-eqz v2, :cond_d

    .line 240
    const/high16 v11, 0x3f800000

    .line 242
    goto :goto_9

    .line 243
    :cond_d
    const/4 v11, 0x0

    .line 244
    :goto_9
    invoke-virtual {v7, v11}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v7, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v7, v10}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 259
    iget-object v7, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->timeText:[[Landroid/widget/TextView;

    .line 261
    aget-object v7, v7, v4

    .line 263
    aget-object v7, v7, v15

    .line 265
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 268
    move-result-object v7

    .line 269
    if-eqz v2, :cond_e

    .line 271
    const/high16 v11, 0x3f800000

    .line 273
    goto :goto_a

    .line 274
    :cond_e
    const/4 v11, 0x0

    .line 275
    :goto_a
    invoke-virtual {v7, v11}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 278
    move-result-object v7

    .line 279
    invoke-virtual {v7, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 282
    move-result-object v7

    .line 283
    invoke-virtual {v7, v10}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 286
    move-result-object v7

    .line 287
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 290
    iget-object v7, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->arrowView:Landroid/widget/ImageView;

    .line 292
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 295
    move-result-object v7

    .line 296
    if-eqz v2, :cond_f

    .line 298
    const/high16 v11, 0x43340000

    .line 300
    goto :goto_b

    .line 301
    :cond_f
    const/4 v11, 0x0

    .line 302
    :goto_b
    invoke-virtual {v7, v11}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v7, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {v7, v10}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 317
    :goto_c
    move v7, v4

    .line 318
    :goto_d
    iget-object v10, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->timeText:[[Landroid/widget/TextView;

    .line 320
    array-length v10, v10

    .line 321
    if-ge v7, v10, :cond_15

    .line 323
    move v10, v4

    .line 324
    :goto_e
    iget-object v11, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->timeText:[[Landroid/widget/TextView;

    .line 326
    aget-object v11, v11, v7

    .line 328
    array-length v14, v11

    .line 329
    if-ge v10, v14, :cond_14

    .line 331
    if-nez v7, :cond_10

    .line 333
    if-eqz v2, :cond_12

    .line 335
    :cond_10
    if-ne v10, v15, :cond_11

    .line 337
    move v14, v15

    .line 338
    goto :goto_f

    .line 339
    :cond_11
    move v14, v4

    .line 340
    :goto_f
    if-ne v14, v6, :cond_12

    .line 342
    const/high16 v14, 0x3f800000

    .line 344
    :goto_10
    move/from16 p4, v5

    .line 346
    goto :goto_11

    .line 347
    :cond_12
    const/4 v14, 0x0

    .line 348
    goto :goto_10

    .line 349
    :goto_11
    iget-boolean v5, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->firstAfterAttach:Z

    .line 351
    if-eqz v5, :cond_13

    .line 353
    aget-object v5, v11, v10

    .line 355
    invoke-virtual {v5, v14}, Landroid/view/View;->setAlpha(F)V

    .line 358
    goto :goto_12

    .line 359
    :cond_13
    aget-object v5, v11, v10

    .line 361
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {v5, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v5, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 372
    move-result-object v5

    .line 373
    sget-object v11, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 375
    invoke-virtual {v5, v11}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 378
    move-result-object v5

    .line 379
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 382
    :goto_12
    add-int/lit8 v10, v10, 0x1

    .line 384
    move/from16 v5, p4

    .line 386
    goto :goto_e

    .line 387
    :cond_14
    move/from16 p4, v5

    .line 389
    add-int/lit8 v7, v7, 0x1

    .line 391
    goto :goto_d

    .line 392
    :cond_15
    move/from16 p4, v5

    .line 394
    iget-object v5, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->switchText:Lorg/telegram/ui/Components/ClickableAnimatedTextView;

    .line 396
    if-eqz v5, :cond_18

    .line 398
    if-eqz v6, :cond_16

    .line 400
    sget v6, Lorg/telegram/messenger/R$string;->BusinessHoursProfileSwitchMy:I

    .line 402
    goto :goto_13

    .line 403
    :cond_16
    sget v6, Lorg/telegram/messenger/R$string;->BusinessHoursProfileSwitchLocal:I

    .line 405
    :goto_13
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 408
    move-result-object v6

    .line 409
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 411
    if-nez v7, :cond_17

    .line 413
    iget-boolean v7, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->firstAfterAttach:Z

    .line 415
    if-nez v7, :cond_17

    .line 417
    move v7, v15

    .line 418
    goto :goto_14

    .line 419
    :cond_17
    move v7, v4

    .line 420
    :goto_14
    invoke-virtual {v5, v6, v7}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 423
    :cond_18
    iput-boolean v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->firstAfterAttach:Z

    .line 425
    new-instance v5, Ljava/util/ArrayList;

    .line 427
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;->weekly_open:Ljava/util/ArrayList;

    .line 429
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 432
    invoke-static {v5}, Lorg/telegram/ui/Business/OpeningHoursActivity;->getDaysHours(Ljava/util/ArrayList;)[Ljava/util/ArrayList;

    .line 435
    move-result-object v5

    .line 436
    const/4 v6, 0x7

    .line 437
    invoke-virtual {v8, v6}, Ljava/util/Calendar;->get(I)I

    .line 440
    move-result v7

    .line 441
    const/4 v10, 0x5

    .line 442
    add-int/2addr v7, v10

    .line 443
    rem-int/2addr v7, v6

    .line 444
    const/16 v11, 0xb

    .line 446
    invoke-virtual {v8, v11}, Ljava/util/Calendar;->get(I)I

    .line 449
    move-result v11

    .line 450
    const/16 v12, 0xc

    .line 452
    invoke-virtual {v8, v12}, Ljava/util/Calendar;->get(I)I

    .line 455
    move-result v8

    .line 456
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;->weekly_open:Ljava/util/ArrayList;

    .line 458
    invoke-static {v1, v9}, Lorg/telegram/ui/Business/OpeningHoursActivity;->adaptWeeklyOpen(Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 461
    move-result-object v1

    .line 462
    mul-int/lit8 v11, v11, 0x3c

    .line 464
    add-int/2addr v11, v8

    .line 465
    mul-int/lit16 v8, v7, 0x5a0

    .line 467
    add-int/2addr v8, v11

    .line 468
    move v9, v4

    .line 469
    :goto_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 472
    move-result v11

    .line 473
    if-ge v9, v11, :cond_1d

    .line 475
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 478
    move-result-object v11

    .line 479
    check-cast v11, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;

    .line 481
    iget v12, v11, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->start_minute:I

    .line 483
    if-lt v8, v12, :cond_19

    .line 485
    iget v13, v11, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->end_minute:I

    .line 487
    if-le v8, v13, :cond_1b

    .line 489
    :cond_19
    add-int/lit16 v13, v8, 0x2760

    .line 491
    if-lt v13, v12, :cond_1a

    .line 493
    iget v14, v11, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->end_minute:I

    .line 495
    if-le v13, v14, :cond_1b

    .line 497
    :cond_1a
    add-int/lit16 v13, v8, -0x2760

    .line 499
    if-lt v13, v12, :cond_1c

    .line 501
    iget v11, v11, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->end_minute:I

    .line 503
    if-gt v13, v11, :cond_1c

    .line 505
    :cond_1b
    move v9, v15

    .line 506
    goto :goto_16

    .line 507
    :cond_1c
    add-int/lit8 v9, v9, 0x1

    .line 509
    goto :goto_15

    .line 510
    :cond_1d
    move v9, v4

    .line 511
    :goto_16
    invoke-static {v1}, Lorg/telegram/ui/Business/OpeningHoursActivity;->getDaysHours(Ljava/util/ArrayList;)[Ljava/util/ArrayList;

    .line 514
    move-result-object v11

    .line 515
    iget-object v12, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->textView:Landroid/widget/TextView;

    .line 517
    if-eqz v9, :cond_1e

    .line 519
    sget v13, Lorg/telegram/messenger/R$string;->BusinessHoursProfileNowOpen:I

    .line 521
    goto :goto_17

    .line 522
    :cond_1e
    sget v13, Lorg/telegram/messenger/R$string;->BusinessHoursProfileNowClosed:I

    .line 524
    :goto_17
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 527
    move-result-object v13

    .line 528
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 531
    iget-object v12, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->textView:Landroid/widget/TextView;

    .line 533
    if-eqz v9, :cond_1f

    .line 535
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_nameInMessageGreen:I

    .line 537
    goto :goto_18

    .line 538
    :cond_1f
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 540
    :goto_18
    iget-object v14, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 542
    invoke-static {v13, v14}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 545
    move-result v13

    .line 546
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 549
    iget v12, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayLinesHeight:I

    .line 551
    iget v13, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayLinesCount:I

    .line 553
    iput v15, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayLinesCount:I

    .line 555
    iput v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayLinesHeight:I

    .line 557
    move v14, v4

    .line 558
    :goto_19
    const/4 v10, 0x2

    .line 559
    if-ge v14, v10, :cond_38

    .line 561
    if-nez v14, :cond_20

    .line 563
    move-object/from16 v16, v5

    .line 565
    goto :goto_1a

    .line 566
    :cond_20
    move-object/from16 v16, v11

    .line 568
    :goto_1a
    move v10, v4

    .line 569
    :goto_1b
    if-ge v10, v6, :cond_37

    .line 571
    add-int v17, v7, v10

    .line 573
    rem-int/lit8 v17, v17, 0x7

    .line 575
    invoke-static {}, Lj$/time/DayOfWeek;->values()[Lj$/time/DayOfWeek;

    .line 578
    move-result-object v18

    .line 579
    aget-object v6, v18, v17

    .line 581
    sget-object v4, Lj$/time/format/TextStyle;->FULL:Lj$/time/format/TextStyle;

    .line 583
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 586
    move-result-object v19

    .line 587
    invoke-virtual/range {v19 .. v19}, Lorg/telegram/messenger/LocaleController;->getCurrentLocale()Ljava/util/Locale;

    .line 590
    move-result-object v15

    .line 591
    invoke-virtual {v6, v4, v15}, Lj$/time/DayOfWeek;->getDisplayName(Lj$/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    .line 594
    move-result-object v4

    .line 595
    new-instance v6, Ljava/lang/StringBuilder;

    .line 597
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 600
    move/from16 v19, v2

    .line 602
    const/4 v2, 0x0

    .line 603
    const/4 v15, 0x1

    .line 604
    invoke-virtual {v4, v2, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 607
    move-result-object v20

    .line 608
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 611
    move-result-object v2

    .line 612
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    invoke-virtual {v4, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 618
    move-result-object v2

    .line 619
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    move-result-object v2

    .line 626
    if-nez v10, :cond_22

    .line 628
    iget-object v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->labelText:[Landroid/widget/TextView;

    .line 630
    aget-object v4, v4, v10

    .line 632
    if-eqz v19, :cond_21

    .line 634
    goto :goto_1c

    .line 635
    :cond_21
    sget v2, Lorg/telegram/messenger/R$string;->BusinessHoursProfile:I

    .line 637
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 640
    move-result-object v2

    .line 641
    :goto_1c
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 644
    goto :goto_1f

    .line 645
    :cond_22
    iget-object v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->labelText:[Landroid/widget/TextView;

    .line 647
    aget-object v4, v4, v10

    .line 649
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 652
    iget-object v2, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->timeText:[[Landroid/widget/TextView;

    .line 654
    aget-object v2, v2, v10

    .line 656
    const/16 v18, 0x0

    .line 658
    aget-object v2, v2, v18

    .line 660
    const/4 v4, 0x4

    .line 661
    if-eqz v19, :cond_23

    .line 663
    const/4 v6, 0x0

    .line 664
    goto :goto_1d

    .line 665
    :cond_23
    move v6, v4

    .line 666
    :goto_1d
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 669
    iget-object v2, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->timeText:[[Landroid/widget/TextView;

    .line 671
    aget-object v2, v2, v10

    .line 673
    const/16 v20, 0x1

    .line 675
    aget-object v2, v2, v20

    .line 677
    if-eqz v19, :cond_24

    .line 679
    const/4 v6, 0x0

    .line 680
    goto :goto_1e

    .line 681
    :cond_24
    move v6, v4

    .line 682
    :goto_1e
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 685
    iget-object v2, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->labelText:[Landroid/widget/TextView;

    .line 687
    aget-object v2, v2, v10

    .line 689
    if-eqz v19, :cond_25

    .line 691
    const/4 v4, 0x0

    .line 692
    :cond_25
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 695
    :goto_1f
    const/4 v2, 0x0

    .line 696
    :goto_20
    if-nez v10, :cond_26

    .line 698
    const/4 v15, 0x2

    .line 699
    goto :goto_21

    .line 700
    :cond_26
    const/4 v15, 0x1

    .line 701
    :goto_21
    if-ge v2, v15, :cond_36

    .line 703
    if-nez v2, :cond_27

    .line 705
    iget-object v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->timeText:[[Landroid/widget/TextView;

    .line 707
    aget-object v4, v4, v10

    .line 709
    aget-object v4, v4, v14

    .line 711
    goto :goto_22

    .line 712
    :cond_27
    iget-object v4, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->labelTimeText:[Landroid/widget/TextView;

    .line 714
    aget-object v4, v4, v14

    .line 716
    :goto_22
    if-nez v10, :cond_2f

    .line 718
    if-nez v9, :cond_2f

    .line 720
    const/4 v15, 0x1

    .line 721
    if-ne v2, v15, :cond_2f

    .line 723
    const/4 v6, 0x0

    .line 724
    :goto_23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 727
    move-result v15

    .line 728
    move/from16 v21, v2

    .line 730
    const/4 v2, -0x1

    .line 731
    if-ge v6, v15, :cond_29

    .line 733
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 736
    move-result-object v15

    .line 737
    check-cast v15, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;

    .line 739
    iget v15, v15, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->start_minute:I

    .line 741
    if-ge v8, v15, :cond_28

    .line 743
    goto :goto_24

    .line 744
    :cond_28
    add-int/lit8 v6, v6, 0x1

    .line 746
    move/from16 v2, v21

    .line 748
    goto :goto_23

    .line 749
    :cond_29
    move v15, v2

    .line 750
    :goto_24
    if-ne v15, v2, :cond_2a

    .line 752
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 755
    move-result v6

    .line 756
    if-nez v6, :cond_2a

    .line 758
    const/4 v6, 0x0

    .line 759
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 762
    move-result-object v15

    .line 763
    check-cast v15, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;

    .line 765
    iget v15, v15, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->start_minute:I

    .line 767
    :cond_2a
    if-ne v15, v2, :cond_2b

    .line 769
    sget v2, Lorg/telegram/messenger/R$string;->BusinessHoursProfileClose:I

    .line 771
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 774
    move-result-object v2

    .line 775
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 778
    move-object/from16 v22, v1

    .line 780
    :goto_25
    const/4 v6, 0x0

    .line 781
    goto/16 :goto_29

    .line 783
    :cond_2b
    if-ge v15, v8, :cond_2c

    .line 785
    rsub-int v2, v8, 0x2760

    .line 787
    add-int/2addr v2, v15

    .line 788
    :goto_26
    move/from16 v6, p4

    .line 790
    goto :goto_27

    .line 791
    :cond_2c
    sub-int v2, v15, v8

    .line 793
    goto :goto_26

    .line 794
    :goto_27
    if-ge v2, v6, :cond_2d

    .line 796
    const-string v15, "BusinessHoursProfileOpensInMinutes"

    .line 798
    move-object/from16 v22, v1

    .line 800
    const/4 v6, 0x0

    .line 801
    new-array v1, v6, [Ljava/lang/Object;

    .line 803
    invoke-static {v15, v2, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 806
    move-result-object v1

    .line 807
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 810
    goto :goto_25

    .line 811
    :cond_2d
    move-object/from16 v22, v1

    .line 813
    const/high16 v1, 0x42700000

    .line 815
    const/16 v6, 0x5a0

    .line 817
    if-ge v2, v6, :cond_2e

    .line 819
    int-to-float v2, v2

    .line 820
    div-float/2addr v2, v1

    .line 821
    float-to-double v1, v2

    .line 822
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 825
    move-result-wide v1

    .line 826
    double-to-int v1, v1

    .line 827
    const/4 v6, 0x0

    .line 828
    new-array v2, v6, [Ljava/lang/Object;

    .line 830
    const-string v6, "BusinessHoursProfileOpensInHours"

    .line 832
    invoke-static {v6, v1, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 835
    move-result-object v1

    .line 836
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 839
    goto :goto_25

    .line 840
    :cond_2e
    int-to-float v2, v2

    .line 841
    div-float/2addr v2, v1

    .line 842
    const/high16 v1, 0x41c00000    # 24.0f

    .line 844
    div-float/2addr v2, v1

    .line 845
    float-to-double v1, v2

    .line 846
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 849
    move-result-wide v1

    .line 850
    double-to-int v1, v1

    .line 851
    const/4 v6, 0x0

    .line 852
    new-array v2, v6, [Ljava/lang/Object;

    .line 854
    const-string v15, "BusinessHoursProfileOpensInDays"

    .line 856
    invoke-static {v15, v1, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 859
    move-result-object v1

    .line 860
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 863
    goto/16 :goto_29

    .line 865
    :cond_2f
    move-object/from16 v22, v1

    .line 867
    move/from16 v21, v2

    .line 869
    const/4 v6, 0x0

    .line 870
    if-eqz v3, :cond_30

    .line 872
    sget v1, Lorg/telegram/messenger/R$string;->BusinessHoursProfileFullOpen:I

    .line 874
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 877
    move-result-object v1

    .line 878
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 881
    goto :goto_29

    .line 882
    :cond_30
    aget-object v1, v16, v17

    .line 884
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 887
    move-result v1

    .line 888
    if-eqz v1, :cond_31

    .line 890
    sget v1, Lorg/telegram/messenger/R$string;->BusinessHoursProfileClose:I

    .line 892
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 895
    move-result-object v1

    .line 896
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 899
    goto :goto_29

    .line 900
    :cond_31
    aget-object v1, v16, v17

    .line 902
    invoke-static {v1}, Lorg/telegram/ui/Business/OpeningHoursActivity;->isFull(Ljava/util/ArrayList;)Z

    .line 905
    move-result v1

    .line 906
    if-eqz v1, :cond_32

    .line 908
    sget v1, Lorg/telegram/messenger/R$string;->BusinessHoursProfileOpen:I

    .line 910
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 913
    move-result-object v1

    .line 914
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 917
    goto :goto_29

    .line 918
    :cond_32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 920
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 923
    move v2, v6

    .line 924
    :goto_28
    aget-object v15, v16, v17

    .line 926
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 929
    move-result v15

    .line 930
    if-ge v2, v15, :cond_34

    .line 932
    if-lez v2, :cond_33

    .line 934
    const-string v15, "\n"

    .line 936
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    :cond_33
    aget-object v15, v16, v17

    .line 941
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 944
    move-result-object v15

    .line 945
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 948
    add-int/lit8 v2, v2, 0x1

    .line 950
    goto :goto_28

    .line 951
    :cond_34
    aget-object v2, v16, v17

    .line 953
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 956
    move-result v2

    .line 957
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 960
    if-nez v10, :cond_35

    .line 962
    iget v1, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayLinesCount:I

    .line 964
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 967
    move-result v1

    .line 968
    iput v1, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayLinesCount:I

    .line 970
    iget v1, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayLinesHeight:I

    .line 972
    invoke-virtual {v4}, Landroid/widget/TextView;->getLineHeight()I

    .line 975
    move-result v4

    .line 976
    mul-int/2addr v4, v2

    .line 977
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 980
    move-result v1

    .line 981
    iput v1, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayLinesHeight:I

    .line 983
    :cond_35
    :goto_29
    add-int/lit8 v2, v21, 0x1

    .line 985
    move-object/from16 v1, v22

    .line 987
    const/16 p4, 0x3c

    .line 989
    goto/16 :goto_20

    .line 991
    :cond_36
    move-object/from16 v22, v1

    .line 993
    const/4 v6, 0x0

    .line 994
    add-int/lit8 v10, v10, 0x1

    .line 996
    move v4, v6

    .line 997
    move/from16 v2, v19

    .line 999
    const/16 p4, 0x3c

    .line 1001
    const/4 v6, 0x7

    .line 1002
    const/4 v15, 0x1

    .line 1003
    goto/16 :goto_1b

    .line 1005
    :cond_37
    move-object/from16 v22, v1

    .line 1007
    move/from16 v19, v2

    .line 1009
    move v6, v4

    .line 1010
    add-int/lit8 v14, v14, 0x1

    .line 1012
    const/16 p4, 0x3c

    .line 1014
    const/4 v6, 0x7

    .line 1015
    const/4 v15, 0x1

    .line 1016
    goto/16 :goto_19

    .line 1018
    :cond_38
    iget-object v1, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayTimeContainer:Landroid/widget/FrameLayout;

    .line 1020
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1023
    move-result-object v1

    .line 1024
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 1026
    iget v2, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayLinesCount:I

    .line 1028
    const/high16 v3, 0x40c00000

    .line 1030
    const/high16 v4, 0x41400000

    .line 1032
    const/4 v5, 0x2

    .line 1033
    if-gt v2, v5, :cond_3a

    .line 1035
    iget-object v2, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->switchText:Lorg/telegram/ui/Components/ClickableAnimatedTextView;

    .line 1037
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1040
    move-result v2

    .line 1041
    if-nez v2, :cond_39

    .line 1043
    goto :goto_2a

    .line 1044
    :cond_39
    move v2, v4

    .line 1045
    goto :goto_2b

    .line 1046
    :cond_3a
    :goto_2a
    move v2, v3

    .line 1047
    :goto_2b
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1050
    move-result v2

    .line 1051
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1053
    iget v2, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayLinesCount:I

    .line 1055
    if-gt v2, v5, :cond_3c

    .line 1057
    iget-object v2, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->switchText:Lorg/telegram/ui/Components/ClickableAnimatedTextView;

    .line 1059
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1062
    move-result v2

    .line 1063
    if-nez v2, :cond_3b

    .line 1065
    goto :goto_2c

    .line 1066
    :cond_3b
    move v3, v4

    .line 1067
    :cond_3c
    :goto_2c
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1070
    move-result v2

    .line 1071
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 1073
    iget v2, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayLinesCount:I

    .line 1075
    if-gt v2, v5, :cond_3e

    .line 1077
    iget-object v2, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->switchText:Lorg/telegram/ui/Components/ClickableAnimatedTextView;

    .line 1079
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1082
    move-result v2

    .line 1083
    if-nez v2, :cond_3d

    .line 1085
    goto :goto_2d

    .line 1086
    :cond_3d
    const/16 v2, 0x50

    .line 1088
    goto :goto_2e

    .line 1089
    :cond_3e
    :goto_2d
    const/16 v2, 0x10

    .line 1091
    :goto_2e
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 1093
    if-eqz v3, :cond_3f

    .line 1095
    const/4 v10, 0x3

    .line 1096
    goto :goto_2f

    .line 1097
    :cond_3f
    const/4 v10, 0x5

    .line 1098
    :goto_2f
    or-int/2addr v2, v10

    .line 1099
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1101
    iget v1, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayLinesCount:I

    .line 1103
    if-ne v13, v1, :cond_41

    .line 1105
    iget v1, v0, Lorg/telegram/ui/Business/ProfileHoursCell;->todayLinesHeight:I

    .line 1107
    if-eq v12, v1, :cond_40

    .line 1109
    goto :goto_31

    .line 1110
    :cond_40
    :goto_30
    return-void

    .line 1111
    :cond_41
    :goto_31
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1114
    return-void
.end method

.method public setOnTimezoneSwitchClick(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Business/ProfileHoursCell;->switchText:Lorg/telegram/ui/Components/ClickableAnimatedTextView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    :cond_0
    return-void
.end method

.method public updateColors()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Business/ProfileHoursCell;->switchText:Lorg/telegram/ui/Components/ClickableAnimatedTextView;

    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result v1

    .line 9
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText2:I

    .line 11
    iget-object v3, p0, Lorg/telegram/ui/Business/ProfileHoursCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 13
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Business/ProfileHoursCell;->processColor(I)I

    .line 20
    move-result v3

    .line 21
    const v4, 0x3dcccccd    # 0.1f

    .line 24
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 27
    move-result v3

    .line 28
    iget-object v4, p0, Lorg/telegram/ui/Business/ProfileHoursCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 30
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 33
    move-result v4

    .line 34
    invoke-virtual {p0, v4}, Lorg/telegram/ui/Business/ProfileHoursCell;->processColor(I)I

    .line 37
    move-result v4

    .line 38
    const v5, 0x3e6147ae    # 0.22f

    .line 41
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 44
    move-result v4

    .line 45
    invoke-static {v1, v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ClickableAnimatedTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Business/ProfileHoursCell;->switchText:Lorg/telegram/ui/Components/ClickableAnimatedTextView;

    .line 54
    iget-object v1, p0, Lorg/telegram/ui/Business/ProfileHoursCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 56
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 59
    move-result v1

    .line 60
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Business/ProfileHoursCell;->processColor(I)I

    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 67
    return-void
.end method
