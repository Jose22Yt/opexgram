.class public Lorg/telegram/ui/FiltersSetupActivity$FilterCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/FiltersSetupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FilterCell"
.end annotation


# instance fields
.field private final colorImageView:Landroid/view/View;

.field private currentFilter:Lorg/telegram/messenger/MessagesController$DialogFilter;

.field private lastAppliedColor:I

.field private lastColor:I

.field private final moveImageView:Landroid/widget/ImageView;

.field private moveImageViewAnimator:Landroid/animation/ValueAnimator;

.field private needDivider:Z

.field private final optionsImageView:Landroid/widget/ImageView;

.field progressToLock:F

.field private final shareImageView:Landroid/widget/ImageView;

.field private shareLoading:Z

.field private final shareLoadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

.field private final textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

.field final synthetic this$0:Lorg/telegram/ui/FiltersSetupActivity;

.field private final valueTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/FiltersSetupActivity;Landroid/content/Context;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iput-object v1, v0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->this$0:Lorg/telegram/ui/FiltersSetupActivity;

    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    const/4 v3, -0x2

    .line 13
    iput v3, v0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->lastColor:I

    .line 15
    const/4 v3, -0x1

    .line 16
    iput v3, v0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->lastAppliedColor:I

    .line 18
    const/4 v3, 0x0

    .line 19
    iput-boolean v3, v0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->shareLoading:Z

    .line 21
    invoke-virtual {v0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 24
    new-instance v4, Landroid/widget/ImageView;

    .line 26
    invoke-direct {v4, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 29
    iput-object v4, v0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->moveImageView:Landroid/widget/ImageView;

    .line 31
    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 34
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 36
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 39
    sget v6, Lorg/telegram/messenger/R$drawable;->list_reorder:I

    .line 41
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 46
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_stickers_menu:I

    .line 48
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 51
    move-result v8

    .line 52
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 54
    invoke-direct {v6, v8, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 57
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 60
    sget v6, Lorg/telegram/messenger/R$string;->FilterReorder:I

    .line 62
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v4, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 69
    const/4 v6, 0x1

    .line 70
    invoke-virtual {v4, v6}, Landroid/view/View;->setClickable(Z)V

    .line 73
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 75
    if-eqz v8, :cond_0

    .line 77
    const/4 v8, 0x5

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v8, 0x3

    .line 80
    :goto_0
    const/16 v12, 0x10

    .line 82
    or-int/lit8 v15, v8, 0x10

    .line 84
    const/high16 v18, 0x40c00000

    .line 86
    const/16 v19, 0x0

    .line 88
    const/16 v13, 0x30

    .line 90
    const/high16 v14, 0x42400000

    .line 92
    const/high16 v16, 0x40e00000

    .line 94
    const/16 v17, 0x0

    .line 96
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v0, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    new-instance v4, Landroid/view/View;

    .line 105
    invoke-direct {v4, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 108
    iput-object v4, v0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->colorImageView:Landroid/view/View;

    .line 110
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 112
    if-eqz v8, :cond_1

    .line 114
    const/4 v8, 0x5

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    const/4 v8, 0x3

    .line 117
    :goto_1
    or-int/lit8 v15, v8, 0x10

    .line 119
    const/high16 v18, 0x41b00000

    .line 121
    const/16 v19, 0x0

    .line 123
    const/16 v13, 0x14

    .line 125
    const/high16 v14, 0x41a00000

    .line 127
    const/high16 v16, 0x41b00000

    .line 129
    const/16 v17, 0x0

    .line 131
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v0, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    new-instance v4, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 140
    invoke-direct {v4, v2}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 143
    iput-object v4, v0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 145
    const/high16 v8, 0x40800000    # 4.0f

    .line 147
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 150
    move-result v13

    .line 151
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 154
    move-result v8

    .line 155
    invoke-virtual {v4, v3, v13, v3, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 158
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 160
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 163
    move-result v8

    .line 164
    invoke-virtual {v4, v8}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 167
    invoke-virtual {v4, v12}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 170
    invoke-virtual {v4, v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setMaxLines(I)V

    .line 173
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 175
    if-eqz v8, :cond_2

    .line 177
    const/4 v8, 0x5

    .line 178
    goto :goto_2

    .line 179
    :cond_2
    const/4 v8, 0x3

    .line 180
    :goto_2
    or-int/2addr v8, v12

    .line 181
    invoke-virtual {v4, v8}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setGravity(I)V

    .line 184
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 187
    move-result-object v8

    .line 188
    sget v13, Lorg/telegram/messenger/R$drawable;->other_lockedfolders2:I

    .line 190
    invoke-virtual {v8, v13}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 193
    move-result-object v8

    .line 194
    new-instance v13, Landroid/graphics/PorterDuffColorFilter;

    .line 196
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 199
    move-result v14

    .line 200
    invoke-direct {v13, v14, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 203
    invoke-virtual {v8, v13}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 206
    invoke-virtual {v4, v8}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setRightDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 209
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 211
    invoke-static {v1}, Lorg/telegram/ui/FiltersSetupActivity;->access$000(Lorg/telegram/ui/FiltersSetupActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 214
    move-result-object v13

    .line 215
    invoke-static {v8, v13}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 218
    move-result v8

    .line 219
    invoke-virtual {v4, v8}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setEmojiColor(I)V

    .line 222
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 224
    if-eqz v8, :cond_3

    .line 226
    const/4 v13, 0x5

    .line 227
    goto :goto_3

    .line 228
    :cond_3
    const/4 v13, 0x3

    .line 229
    :goto_3
    or-int/lit8 v16, v13, 0x30

    .line 231
    const/high16 v13, 0x42800000

    .line 233
    const/high16 v21, 0x42a00000

    .line 235
    if-eqz v8, :cond_4

    .line 237
    move/from16 v17, v21

    .line 239
    goto :goto_4

    .line 240
    :cond_4
    move/from16 v17, v13

    .line 242
    :goto_4
    if-eqz v8, :cond_5

    .line 244
    move/from16 v19, v13

    .line 246
    goto :goto_5

    .line 247
    :cond_5
    move/from16 v19, v21

    .line 249
    :goto_5
    const/16 v20, 0x0

    .line 251
    const/4 v14, -0x1

    .line 252
    const/high16 v15, -0x40000000

    .line 254
    const/high16 v18, 0x41200000    # 10.0f

    .line 256
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 259
    move-result-object v8

    .line 260
    invoke-virtual {v0, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    new-instance v4, Landroid/widget/TextView;

    .line 265
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 268
    iput-object v4, v0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->valueTextView:Landroid/widget/TextView;

    .line 270
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 272
    const/high16 v14, 0x41500000    # 13.0f

    .line 274
    invoke-static {v8, v4, v6, v14}, Lorg/telegram/messenger/s;->l(ILandroid/widget/TextView;IF)V

    .line 277
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 279
    if-eqz v8, :cond_6

    .line 281
    const/4 v8, 0x5

    .line 282
    goto :goto_6

    .line 283
    :cond_6
    const/4 v8, 0x3

    .line 284
    :goto_6
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 287
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setLines(I)V

    .line 290
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 293
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 296
    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 299
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 301
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 304
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 306
    if-eqz v8, :cond_7

    .line 308
    const/4 v14, 0x5

    .line 309
    goto :goto_7

    .line 310
    :cond_7
    const/4 v14, 0x3

    .line 311
    :goto_7
    or-int/lit8 v24, v14, 0x30

    .line 313
    if-eqz v8, :cond_8

    .line 315
    move/from16 v25, v21

    .line 317
    goto :goto_8

    .line 318
    :cond_8
    move/from16 v25, v13

    .line 320
    :goto_8
    if-eqz v8, :cond_9

    .line 322
    move/from16 v27, v13

    .line 324
    goto :goto_9

    .line 325
    :cond_9
    move/from16 v27, v21

    .line 327
    :goto_9
    const/16 v28, 0x0

    .line 329
    const/16 v22, -0x2

    .line 331
    const/high16 v23, -0x40000000

    .line 333
    const/high16 v26, 0x420c0000    # 35.0f

    .line 335
    invoke-static/range {v22 .. v28}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 338
    move-result-object v8

    .line 339
    invoke-virtual {v0, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    const/16 v8, 0x8

    .line 344
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 347
    new-instance v4, Lorg/telegram/ui/Components/LoadingDrawable;

    .line 349
    invoke-direct {v4}, Lorg/telegram/ui/Components/LoadingDrawable;-><init>()V

    .line 352
    iput-object v4, v0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->shareLoadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 354
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/LoadingDrawable;->setAppearByGradient(Z)V

    .line 357
    const/high16 v6, 0x40000000

    .line 359
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/LoadingDrawable;->setGradientScale(F)V

    .line 362
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 364
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 367
    move-result v13

    .line 368
    const v14, 0x3ecccccd    # 0.4f

    .line 371
    invoke-static {v13, v14}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 374
    move-result v14

    .line 375
    const/high16 v15, 0x3f800000    # 1.0f

    .line 377
    invoke-static {v13, v15}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 380
    move-result v10

    .line 381
    const v11, 0x3f666666    # 0.9f

    .line 384
    invoke-static {v13, v11}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 387
    move-result v11

    .line 388
    move/from16 v18, v12

    .line 390
    const v12, 0x3fd9999a    # 1.7f

    .line 393
    invoke-static {v13, v12}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 396
    move-result v12

    .line 397
    invoke-virtual {v4, v14, v10, v11, v12}, Lorg/telegram/ui/Components/LoadingDrawable;->setColors(IIII)V

    .line 400
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 403
    move-result v10

    .line 404
    iget-object v11, v4, Lorg/telegram/ui/Components/LoadingDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 406
    int-to-float v12, v10

    .line 407
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 410
    const/high16 v11, 0x42200000

    .line 412
    invoke-virtual {v4, v11}, Lorg/telegram/ui/Components/LoadingDrawable;->setRadiiDp(F)V

    .line 415
    new-instance v11, Lorg/telegram/ui/FiltersSetupActivity$FilterCell$1;

    .line 417
    invoke-direct {v11, v0, v2, v1, v10}, Lorg/telegram/ui/FiltersSetupActivity$FilterCell$1;-><init>(Lorg/telegram/ui/FiltersSetupActivity$FilterCell;Landroid/content/Context;Lorg/telegram/ui/FiltersSetupActivity;I)V

    .line 420
    iput-object v11, v0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->shareImageView:Landroid/widget/ImageView;

    .line 422
    invoke-virtual {v4, v11}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 425
    invoke-virtual {v11, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 428
    invoke-virtual {v11, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 431
    invoke-static {v13}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v11, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 438
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 440
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 443
    move-result v4

    .line 444
    invoke-direct {v1, v4, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 447
    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 450
    sget v1, Lorg/telegram/messenger/R$string;->FilterShare:I

    .line 452
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v11, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 459
    invoke-virtual {v11, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 462
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_link_folder:I

    .line 464
    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 467
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 469
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 472
    move-result v4

    .line 473
    invoke-direct {v1, v4, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 476
    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 479
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 481
    if-eqz v1, :cond_a

    .line 483
    const/4 v4, 0x3

    .line 484
    goto :goto_a

    .line 485
    :cond_a
    const/4 v4, 0x5

    .line 486
    :goto_a
    or-int/lit8 v21, v4, 0x10

    .line 488
    const/high16 v4, 0x40c00000

    .line 490
    const/high16 v8, 0x42500000

    .line 492
    if-eqz v1, :cond_b

    .line 494
    move/from16 v22, v8

    .line 496
    goto :goto_b

    .line 497
    :cond_b
    move/from16 v22, v4

    .line 499
    :goto_b
    if-eqz v1, :cond_c

    .line 501
    move/from16 v24, v4

    .line 503
    goto :goto_c

    .line 504
    :cond_c
    move/from16 v24, v8

    .line 506
    :goto_c
    const/16 v25, 0x0

    .line 508
    const/16 v19, 0x28

    .line 510
    const/high16 v20, 0x42200000

    .line 512
    const/16 v23, 0x0

    .line 514
    invoke-static/range {v19 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v0, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 521
    new-instance v1, Lorg/telegram/ui/x3;

    .line 523
    const/16 v4, 0x9

    .line 525
    invoke-direct {v1, v0, v4}, Lorg/telegram/ui/x3;-><init>(Ljava/lang/Object;I)V

    .line 528
    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 531
    new-instance v1, Landroid/widget/ImageView;

    .line 533
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 536
    iput-object v1, v0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->optionsImageView:Landroid/widget/ImageView;

    .line 538
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 541
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 544
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 547
    move-result v2

    .line 548
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 555
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 557
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 560
    move-result v3

    .line 561
    invoke-direct {v2, v3, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 564
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 567
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_actions:I

    .line 569
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 572
    sget v2, Lorg/telegram/messenger/R$string;->AccDescrMoreOptions:I

    .line 574
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 581
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 583
    if-eqz v2, :cond_d

    .line 585
    const/4 v10, 0x3

    .line 586
    goto :goto_d

    .line 587
    :cond_d
    const/4 v10, 0x5

    .line 588
    :goto_d
    or-int/lit8 v4, v10, 0x10

    .line 590
    const/high16 v7, 0x40c00000

    .line 592
    const/4 v8, 0x0

    .line 593
    const/16 v2, 0x28

    .line 595
    const/high16 v3, 0x42200000

    .line 597
    const/high16 v5, 0x40c00000

    .line 599
    const/4 v6, 0x0

    .line 600
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 603
    move-result-object v2

    .line 604
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 607
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/FiltersSetupActivity$FilterCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->lambda$new$0()V

    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/FiltersSetupActivity$FilterCell;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->shareLoading:Z

    .line 3
    return p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/FiltersSetupActivity$FilterCell;)Lorg/telegram/ui/Components/LoadingDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->shareLoadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/FiltersSetupActivity$FilterCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/FiltersSetupActivity$FilterCell;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->lambda$setFilter$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->shareLoadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/LoadingDrawable;->disappear()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->shareImageView:Landroid/widget/ImageView;

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->this$0:Lorg/telegram/ui/FiltersSetupActivity;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, v1}, Lorg/telegram/ui/FiltersSetupActivity;->access$500(Lorg/telegram/ui/FiltersSetupActivity;Z)V

    .line 17
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->shareLoading:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->shareLoadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/Components/LoadingDrawable;->isDisappeared()Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 13
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->currentFilter:Lorg/telegram/messenger/MessagesController$DialogFilter;

    .line 15
    if-nez p1, :cond_2

    .line 17
    :cond_1
    return-void

    .line 18
    :cond_2
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->shareLoading:Z

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->shareLoadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 23
    invoke-virtual {p1}, Lorg/telegram/ui/Components/LoadingDrawable;->reset()V

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->shareLoadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 28
    invoke-virtual {p1}, Lorg/telegram/ui/Components/LoadingDrawable;->resetDisappear()V

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->shareImageView:Landroid/widget/ImageView;

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->this$0:Lorg/telegram/ui/FiltersSetupActivity;

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->currentFilter:Lorg/telegram/messenger/MessagesController$DialogFilter;

    .line 40
    new-instance v1, Lorg/telegram/ui/u5;

    .line 42
    const/16 v2, 0x15

    .line 44
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/u5;-><init>(Ljava/lang/Object;I)V

    .line 47
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/FilterCreateActivity$FilterInvitesBottomSheet;->show(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/MessagesController$DialogFilter;Ljava/lang/Runnable;)V

    .line 50
    return-void
.end method

.method private synthetic lambda$setFilter$2(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->moveImageView:Landroid/widget/ImageView;

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->moveImageView:Landroid/widget/ImageView;

    .line 18
    const/high16 v1, 0x3f000000    # 0.5f

    .line 20
    mul-float v2, p1, v1

    .line 22
    add-float/2addr v2, v1

    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->moveImageView:Landroid/widget/ImageView;

    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->colorImageView:Landroid/view/View;

    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    sub-float/2addr v2, p1

    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->colorImageView:Landroid/view/View;

    .line 41
    mul-float/2addr v2, v1

    .line 42
    add-float/2addr v2, v1

    .line 43
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 46
    iget-object p1, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->colorImageView:Landroid/view/View;

    .line 48
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 51
    return-void
.end method


# virtual methods
.method public getCurrentFilter()Lorg/telegram/messenger/MessagesController$DialogFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->currentFilter:Lorg/telegram/messenger/MessagesController$DialogFilter;

    .line 3
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->needDivider:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 8
    const/high16 v2, 0x42780000

    .line 10
    if-eqz v0, :cond_0

    .line 12
    move v4, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    move v4, v0

    .line 20
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 26
    int-to-float v5, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    move-result v0

    .line 31
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 33
    if-eqz v3, :cond_1

    .line 35
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    :goto_1
    sub-int/2addr v0, v2

    .line 42
    int-to-float v6, v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    move-result v0

    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 49
    int-to-float v7, v0

    .line 50
    sget-object v8, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 52
    move-object v3, p1

    .line 53
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 56
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->currentFilter:Lorg/telegram/messenger/MessagesController$DialogFilter;

    .line 58
    const/high16 v0, 0x3f800000

    .line 60
    if-eqz p1, :cond_4

    .line 62
    iget-boolean p1, p1, Lorg/telegram/messenger/MessagesController$DialogFilter;->locked:Z

    .line 64
    const v2, 0x3dda740e

    .line 67
    if-eqz p1, :cond_3

    .line 69
    iget v3, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->progressToLock:F

    .line 71
    cmpl-float v4, v3, v0

    .line 73
    if-eqz v4, :cond_3

    .line 75
    add-float/2addr v3, v2

    .line 76
    iput v3, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->progressToLock:F

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    if-nez p1, :cond_4

    .line 84
    iget p1, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->progressToLock:F

    .line 86
    cmpl-float v3, p1, v1

    .line 88
    if-eqz v3, :cond_4

    .line 90
    sub-float/2addr p1, v2

    .line 91
    iput p1, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->progressToLock:F

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 96
    :cond_4
    :goto_2
    iget p1, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->progressToLock:F

    .line 98
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 101
    move-result p1

    .line 102
    iput p1, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->progressToLock:F

    .line 104
    iget-object v0, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 106
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setRightDrawableScale(F)V

    .line 109
    iget-object p1, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 111
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 114
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000

    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42480000    # 50.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 24
    return-void
.end method

.method public setFilter(Lorg/telegram/messenger/MessagesController$DialogFilter;ZI)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->currentFilter:Lorg/telegram/messenger/MessagesController$DialogFilter;

    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, v0, Lorg/telegram/messenger/MessagesController$DialogFilter;->id:I

    .line 10
    :goto_0
    iput-object p1, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->currentFilter:Lorg/telegram/messenger/MessagesController$DialogFilter;

    .line 12
    if-nez p1, :cond_1

    .line 14
    move v2, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget v2, p1, Lorg/telegram/messenger/MessagesController$DialogFilter;->id:I

    .line 18
    :goto_1
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eq v0, v2, :cond_2

    .line 22
    move v5, v3

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move v5, v4

    .line 25
    :goto_2
    iget-object v6, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->this$0:Lorg/telegram/ui/FiltersSetupActivity;

    .line 27
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 30
    move-result-object v6

    .line 31
    iget-boolean v6, v6, Lorg/telegram/messenger/MessagesController;->folderTags:Z

    .line 33
    if-eqz v6, :cond_3

    .line 35
    iget v1, p1, Lorg/telegram/messenger/MessagesController$DialogFilter;->color:I

    .line 37
    :cond_3
    if-ltz v1, :cond_4

    .line 39
    iget v6, p1, Lorg/telegram/messenger/MessagesController$DialogFilter;->color:I

    .line 41
    iget v7, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->lastAppliedColor:I

    .line 43
    if-eq v6, v7, :cond_4

    .line 45
    iget-object v6, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->colorImageView:Landroid/view/View;

    .line 47
    const/high16 v7, 0x41b00000    # 22.0f

    .line 49
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v7

    .line 53
    iget-object v8, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->this$0:Lorg/telegram/ui/FiltersSetupActivity;

    .line 55
    sget-object v9, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_nameInMessage:[I

    .line 57
    iput v1, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->lastAppliedColor:I

    .line 59
    array-length v10, v9

    .line 60
    rem-int v10, v1, v10

    .line 62
    aget v9, v9, v10

    .line 64
    invoke-virtual {v8, v9}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 67
    move-result v8

    .line 68
    invoke-static {v7, v8}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 75
    :cond_4
    iget v6, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->lastColor:I

    .line 77
    const/4 v7, 0x0

    .line 78
    const/high16 v8, 0x3f800000

    .line 80
    if-eq v1, v6, :cond_f

    .line 82
    iget-object v6, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->moveImageViewAnimator:Landroid/animation/ValueAnimator;

    .line 84
    if-eqz v6, :cond_5

    .line 86
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    .line 89
    :cond_5
    if-ne v0, v2, :cond_8

    .line 91
    iget-object v0, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->moveImageView:Landroid/widget/ImageView;

    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 96
    move-result v0

    .line 97
    if-ltz v1, :cond_6

    .line 99
    move v2, v7

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    move v2, v8

    .line 102
    :goto_3
    const/4 v6, 0x2

    .line 103
    new-array v6, v6, [F

    .line 105
    aput v0, v6, v4

    .line 107
    aput v2, v6, v3

    .line 109
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->moveImageViewAnimator:Landroid/animation/ValueAnimator;

    .line 115
    new-instance v2, Lorg/telegram/ui/ab;

    .line 117
    const/4 v3, 0x4

    .line 118
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/ab;-><init>(Ljava/lang/Object;I)V

    .line 121
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 124
    iget-object v0, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->moveImageViewAnimator:Landroid/animation/ValueAnimator;

    .line 126
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 128
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 131
    iget-object v0, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->moveImageViewAnimator:Landroid/animation/ValueAnimator;

    .line 133
    const-wide/16 v2, 0x154

    .line 135
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 138
    iget-object v0, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->moveImageViewAnimator:Landroid/animation/ValueAnimator;

    .line 140
    const-wide/16 v2, 0x1b

    .line 142
    iget-object v6, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->this$0:Lorg/telegram/ui/FiltersSetupActivity;

    .line 144
    if-ltz v1, :cond_7

    .line 146
    invoke-static {v6}, Lorg/telegram/ui/FiltersSetupActivity;->access$300(Lorg/telegram/ui/FiltersSetupActivity;)I

    .line 149
    move-result v6

    .line 150
    sub-int/2addr v6, p3

    .line 151
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 154
    move-result p3

    .line 155
    :goto_4
    int-to-long v9, p3

    .line 156
    mul-long/2addr v9, v2

    .line 157
    goto :goto_5

    .line 158
    :cond_7
    invoke-static {v6}, Lorg/telegram/ui/FiltersSetupActivity;->access$400(Lorg/telegram/ui/FiltersSetupActivity;)I

    .line 161
    move-result v6

    .line 162
    sub-int/2addr p3, v6

    .line 163
    invoke-static {v4, p3}, Ljava/lang/Math;->max(II)I

    .line 166
    move-result p3

    .line 167
    goto :goto_4

    .line 168
    :goto_5
    invoke-virtual {v0, v9, v10}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 171
    iget-object p3, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->moveImageViewAnimator:Landroid/animation/ValueAnimator;

    .line 173
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    .line 176
    goto :goto_b

    .line 177
    :cond_8
    iget-object p3, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->moveImageView:Landroid/widget/ImageView;

    .line 179
    const/high16 v0, 0x3f000000

    .line 181
    if-ltz v1, :cond_9

    .line 183
    move v2, v0

    .line 184
    goto :goto_6

    .line 185
    :cond_9
    move v2, v8

    .line 186
    :goto_6
    invoke-virtual {p3, v2}, Landroid/view/View;->setScaleX(F)V

    .line 189
    iget-object p3, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->moveImageView:Landroid/widget/ImageView;

    .line 191
    if-ltz v1, :cond_a

    .line 193
    move v2, v0

    .line 194
    goto :goto_7

    .line 195
    :cond_a
    move v2, v8

    .line 196
    :goto_7
    invoke-virtual {p3, v2}, Landroid/view/View;->setScaleY(F)V

    .line 199
    iget-object p3, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->moveImageView:Landroid/widget/ImageView;

    .line 201
    if-ltz v1, :cond_b

    .line 203
    move v2, v7

    .line 204
    goto :goto_8

    .line 205
    :cond_b
    move v2, v8

    .line 206
    :goto_8
    invoke-virtual {p3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 209
    iget-object p3, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->colorImageView:Landroid/view/View;

    .line 211
    if-ltz v1, :cond_c

    .line 213
    move v2, v8

    .line 214
    goto :goto_9

    .line 215
    :cond_c
    move v2, v0

    .line 216
    :goto_9
    invoke-virtual {p3, v2}, Landroid/view/View;->setScaleX(F)V

    .line 219
    iget-object p3, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->colorImageView:Landroid/view/View;

    .line 221
    if-ltz v1, :cond_d

    .line 223
    move v0, v8

    .line 224
    :cond_d
    invoke-virtual {p3, v0}, Landroid/view/View;->setScaleY(F)V

    .line 227
    iget-object p3, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->colorImageView:Landroid/view/View;

    .line 229
    if-ltz v1, :cond_e

    .line 231
    move v0, v8

    .line 232
    goto :goto_a

    .line 233
    :cond_e
    move v0, v7

    .line 234
    :goto_a
    invoke-virtual {p3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 237
    :goto_b
    iput v1, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->lastColor:I

    .line 239
    :cond_f
    iget-object p3, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->shareImageView:Landroid/widget/ImageView;

    .line 241
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController$DialogFilter;->isChatlist()Z

    .line 244
    move-result v0

    .line 245
    const/16 v1, 0x8

    .line 247
    if-eqz v0, :cond_10

    .line 249
    move v0, v4

    .line 250
    goto :goto_c

    .line 251
    :cond_10
    move v0, v1

    .line 252
    :goto_c
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 255
    new-instance p3, Ljava/lang/StringBuilder;

    .line 257
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController$DialogFilter;->isDefault()Z

    .line 263
    move-result v0

    .line 264
    const-string v2, ", "

    .line 266
    if-nez v0, :cond_1b

    .line 268
    iget v0, p1, Lorg/telegram/messenger/MessagesController$DialogFilter;->flags:I

    .line 270
    sget v3, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_ALL_CHATS:I

    .line 272
    and-int v6, v0, v3

    .line 274
    if-ne v6, v3, :cond_11

    .line 276
    goto/16 :goto_d

    .line 278
    :cond_11
    sget v3, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_CONTACTS:I

    .line 280
    and-int/2addr v0, v3

    .line 281
    if-eqz v0, :cond_13

    .line 283
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_12

    .line 289
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    :cond_12
    sget v0, Lorg/telegram/messenger/R$string;->FilterContacts:I

    .line 294
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    :cond_13
    iget v0, p1, Lorg/telegram/messenger/MessagesController$DialogFilter;->flags:I

    .line 303
    sget v3, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_NON_CONTACTS:I

    .line 305
    and-int/2addr v0, v3

    .line 306
    if-eqz v0, :cond_15

    .line 308
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_14

    .line 314
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    :cond_14
    sget v0, Lorg/telegram/messenger/R$string;->FilterNonContacts:I

    .line 319
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    :cond_15
    iget v0, p1, Lorg/telegram/messenger/MessagesController$DialogFilter;->flags:I

    .line 328
    sget v3, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_GROUPS:I

    .line 330
    and-int/2addr v0, v3

    .line 331
    if-eqz v0, :cond_17

    .line 333
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_16

    .line 339
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    :cond_16
    sget v0, Lorg/telegram/messenger/R$string;->FilterGroups:I

    .line 344
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    :cond_17
    iget v0, p1, Lorg/telegram/messenger/MessagesController$DialogFilter;->flags:I

    .line 353
    sget v3, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_CHANNELS:I

    .line 355
    and-int/2addr v0, v3

    .line 356
    if-eqz v0, :cond_19

    .line 358
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_18

    .line 364
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    :cond_18
    sget v0, Lorg/telegram/messenger/R$string;->FilterChannels:I

    .line 369
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    :cond_19
    iget v0, p1, Lorg/telegram/messenger/MessagesController$DialogFilter;->flags:I

    .line 378
    sget v3, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_BOTS:I

    .line 380
    and-int/2addr v0, v3

    .line 381
    if-eqz v0, :cond_1c

    .line 383
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_1a

    .line 389
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    :cond_1a
    sget v0, Lorg/telegram/messenger/R$string;->FilterBots:I

    .line 394
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    goto :goto_e

    .line 402
    :cond_1b
    :goto_d
    sget v0, Lorg/telegram/messenger/R$string;->FilterAllChats:I

    .line 404
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    :cond_1c
    :goto_e
    iget-object v0, p1, Lorg/telegram/messenger/MessagesController$DialogFilter;->alwaysShow:Ljava/util/ArrayList;

    .line 413
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_1d

    .line 419
    iget-object v0, p1, Lorg/telegram/messenger/MessagesController$DialogFilter;->neverShow:Ljava/util/ArrayList;

    .line 421
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 424
    move-result v0

    .line 425
    if-nez v0, :cond_1f

    .line 427
    :cond_1d
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_1e

    .line 433
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    :cond_1e
    iget-object v0, p1, Lorg/telegram/messenger/MessagesController$DialogFilter;->alwaysShow:Ljava/util/ArrayList;

    .line 438
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 441
    move-result v0

    .line 442
    iget-object v2, p1, Lorg/telegram/messenger/MessagesController$DialogFilter;->neverShow:Ljava/util/ArrayList;

    .line 444
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 447
    move-result v2

    .line 448
    add-int/2addr v2, v0

    .line 449
    new-array v0, v4, [Ljava/lang/Object;

    .line 451
    const-string v3, "Exception"

    .line 453
    invoke-static {v3, v2, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    :cond_1f
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_20

    .line 466
    sget v0, Lorg/telegram/messenger/R$string;->FilterNoChats:I

    .line 468
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    :cond_20
    iget-object v0, p1, Lorg/telegram/messenger/MessagesController$DialogFilter;->name:Ljava/lang/String;

    .line 477
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController$DialogFilter;->isDefault()Z

    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_21

    .line 483
    sget v0, Lorg/telegram/messenger/R$string;->FilterAllChats:I

    .line 485
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 488
    move-result-object v0

    .line 489
    :cond_21
    if-nez v5, :cond_23

    .line 491
    iget-object v2, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->currentFilter:Lorg/telegram/messenger/MessagesController$DialogFilter;

    .line 493
    iget-boolean v2, v2, Lorg/telegram/messenger/MessagesController$DialogFilter;->locked:Z

    .line 495
    if-eqz v2, :cond_22

    .line 497
    move v7, v8

    .line 498
    :cond_22
    iput v7, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->progressToLock:F

    .line 500
    :cond_23
    iget-object v2, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 502
    invoke-static {v2, v0, v4}, Lorg/telegram/ui/v;->g(Lorg/telegram/ui/ActionBar/SimpleTextView;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    .line 505
    move-result-object v0

    .line 506
    iget-object v2, p1, Lorg/telegram/messenger/MessagesController$DialogFilter;->entities:Ljava/util/ArrayList;

    .line 508
    iget-object v3, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 510
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getPaint()Landroid/text/TextPaint;

    .line 513
    move-result-object v3

    .line 514
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 517
    move-result-object v3

    .line 518
    invoke-static {v0, v2, v3}, Lorg/telegram/messenger/MessageObject;->replaceAnimatedEmoji(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;)Landroid/text/Spannable;

    .line 521
    move-result-object v0

    .line 522
    iget-object v2, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 524
    iget-boolean v3, p1, Lorg/telegram/messenger/MessagesController$DialogFilter;->title_noanimate:Z

    .line 526
    if-eqz v3, :cond_24

    .line 528
    const/16 v3, 0x1a

    .line 530
    goto :goto_f

    .line 531
    :cond_24
    move v3, v4

    .line 532
    :goto_f
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setEmojiCacheType(I)V

    .line 535
    iget-object v2, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 537
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 540
    iget-object v0, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->valueTextView:Landroid/widget/TextView;

    .line 542
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 545
    iput-boolean p2, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->needDivider:Z

    .line 547
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController$DialogFilter;->isDefault()Z

    .line 550
    move-result p1

    .line 551
    if-eqz p1, :cond_25

    .line 553
    iget-object p1, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->optionsImageView:Landroid/widget/ImageView;

    .line 555
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 558
    goto :goto_10

    .line 559
    :cond_25
    iget-object p1, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->optionsImageView:Landroid/widget/ImageView;

    .line 561
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 564
    :goto_10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 567
    return-void
.end method

.method public setOnOptionsClick(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->optionsImageView:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    return-void
.end method

.method public setOnReorderButtonTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/FiltersSetupActivity$FilterCell;->moveImageView:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 6
    return-void
.end method
