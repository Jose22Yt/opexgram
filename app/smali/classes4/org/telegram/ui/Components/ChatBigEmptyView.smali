.class public Lorg/telegram/ui/Components/ChatBigEmptyView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private imageViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private statusTextView:Landroid/widget/TextView;

.field private textViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iput-object v3, v0, Lorg/telegram/ui/Components/ChatBigEmptyView;->textViews:Ljava/util/ArrayList;

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    iput-object v3, v0, Lorg/telegram/ui/Components/ChatBigEmptyView;->imageViews:Ljava/util/ArrayList;

    .line 24
    move-object/from16 v3, p4

    .line 26
    iput-object v3, v0, Lorg/telegram/ui/Components/ChatBigEmptyView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 28
    const/high16 v3, 0x41900000    # 18.0f

    .line 30
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v3

    .line 34
    const-string v4, "paintChatActionBackground"

    .line 36
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/ChatBigEmptyView;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 39
    move-result-object v4

    .line 40
    move-object/from16 v5, p2

    .line 42
    invoke-static {v3, v0, v5, v4}, Lorg/telegram/ui/ActionBar/Theme;->createServiceDrawable(ILandroid/view/View;Landroid/view/View;Landroid/graphics/Paint;)Landroid/graphics/drawable/Drawable;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    const/high16 v3, 0x41800000    # 16.0f

    .line 51
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v4

    .line 55
    const/high16 v5, 0x41400000    # 12.0f

    .line 57
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v6

    .line 61
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result v7

    .line 65
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v5

    .line 69
    invoke-virtual {v0, v4, v6, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    const/4 v4, 0x1

    .line 73
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 76
    const/16 v5, 0x31

    .line 78
    const/high16 v6, 0x43520000

    .line 80
    const/high16 v7, 0x41700000

    .line 82
    const/4 v8, -0x2

    .line 83
    if-nez v2, :cond_0

    .line 85
    new-instance v9, Landroid/widget/TextView;

    .line 87
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 90
    iput-object v9, v0, Lorg/telegram/ui/Components/ChatBigEmptyView;->statusTextView:Landroid/widget/TextView;

    .line 92
    invoke-virtual {v9, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 95
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatBigEmptyView;->statusTextView:Landroid/widget/TextView;

    .line 97
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_chat_serviceText:I

    .line 99
    invoke-direct {v0, v10}, Lorg/telegram/ui/Components/ChatBigEmptyView;->getThemedColor(I)I

    .line 102
    move-result v10

    .line 103
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 106
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatBigEmptyView;->statusTextView:Landroid/widget/TextView;

    .line 108
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 111
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatBigEmptyView;->statusTextView:Landroid/widget/TextView;

    .line 113
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 116
    move-result v6

    .line 117
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 120
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatBigEmptyView;->textViews:Ljava/util/ArrayList;

    .line 122
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatBigEmptyView;->statusTextView:Landroid/widget/TextView;

    .line 124
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatBigEmptyView;->statusTextView:Landroid/widget/TextView;

    .line 129
    invoke-static {v8, v8, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v0, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    if-ne v2, v4, :cond_1

    .line 139
    new-instance v9, Landroid/widget/TextView;

    .line 141
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 144
    iput-object v9, v0, Lorg/telegram/ui/Components/ChatBigEmptyView;->statusTextView:Landroid/widget/TextView;

    .line 146
    invoke-virtual {v9, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 149
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatBigEmptyView;->statusTextView:Landroid/widget/TextView;

    .line 151
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_chat_serviceText:I

    .line 153
    invoke-direct {v0, v10}, Lorg/telegram/ui/Components/ChatBigEmptyView;->getThemedColor(I)I

    .line 156
    move-result v10

    .line 157
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 160
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatBigEmptyView;->statusTextView:Landroid/widget/TextView;

    .line 162
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 165
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatBigEmptyView;->statusTextView:Landroid/widget/TextView;

    .line 167
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 170
    move-result v6

    .line 171
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 174
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatBigEmptyView;->textViews:Ljava/util/ArrayList;

    .line 176
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatBigEmptyView;->statusTextView:Landroid/widget/TextView;

    .line 178
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatBigEmptyView;->statusTextView:Landroid/widget/TextView;

    .line 183
    invoke-static {v8, v8, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v0, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    goto :goto_0

    .line 191
    :cond_1
    new-instance v5, Lorg/telegram/ui/Components/RLottieImageView;

    .line 193
    invoke-direct {v5, v1}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 196
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/RLottieImageView;->setAutoRepeat(Z)V

    .line 199
    sget v6, Lorg/telegram/messenger/R$raw;->utyan_saved_messages:I

    .line 201
    const/16 v9, 0x78

    .line 203
    invoke-virtual {v5, v6, v9, v9}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(III)V

    .line 206
    invoke-virtual {v5}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 209
    const/4 v15, 0x0

    .line 210
    const/16 v16, 0x0

    .line 212
    const/4 v10, -0x2

    .line 213
    const/4 v11, -0x2

    .line 214
    const/16 v12, 0x31

    .line 216
    const/4 v13, 0x0

    .line 217
    const/4 v14, 0x2

    .line 218
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    :goto_0
    new-instance v5, Landroid/widget/TextView;

    .line 227
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 230
    if-nez v2, :cond_2

    .line 232
    sget v3, Lorg/telegram/messenger/R$string;->EncryptedDescriptionTitle:I

    .line 234
    invoke-static {v3, v5, v4, v7}, Lorg/telegram/ui/v;->p(ILandroid/widget/TextView;IF)V

    .line 237
    goto :goto_1

    .line 238
    :cond_2
    if-ne v2, v4, :cond_3

    .line 240
    sget v3, Lorg/telegram/messenger/R$string;->GroupEmptyTitle2:I

    .line 242
    invoke-static {v3, v5, v4, v7}, Lorg/telegram/ui/v;->p(ILandroid/widget/TextView;IF)V

    .line 245
    goto :goto_1

    .line 246
    :cond_3
    sget v6, Lorg/telegram/messenger/R$string;->ChatYourSelfTitle:I

    .line 248
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    invoke-virtual {v5, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 258
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 265
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 268
    :goto_1
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_serviceText:I

    .line 270
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/ChatBigEmptyView;->getThemedColor(I)I

    .line 273
    move-result v3

    .line 274
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 277
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatBigEmptyView;->textViews:Ljava/util/ArrayList;

    .line 279
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    const/high16 v3, 0x43820000    # 260.0f

    .line 284
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 287
    move-result v6

    .line 288
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 291
    const/4 v9, 0x3

    .line 292
    const/4 v10, 0x2

    .line 293
    if-eq v2, v10, :cond_5

    .line 295
    sget-boolean v11, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 297
    if-eqz v11, :cond_4

    .line 299
    const/4 v11, 0x5

    .line 300
    goto :goto_2

    .line 301
    :cond_4
    move v11, v9

    .line 302
    goto :goto_2

    .line 303
    :cond_5
    move v11, v4

    .line 304
    :goto_2
    or-int/lit8 v14, v11, 0x30

    .line 306
    const/4 v11, 0x0

    .line 307
    if-eq v2, v10, :cond_6

    .line 309
    move/from16 v18, v11

    .line 311
    goto :goto_3

    .line 312
    :cond_6
    const/16 v12, 0x8

    .line 314
    move/from16 v18, v12

    .line 316
    :goto_3
    const/4 v12, -0x2

    .line 317
    const/4 v13, -0x2

    .line 318
    const/4 v15, 0x0

    .line 319
    const/16 v16, 0x8

    .line 321
    const/16 v17, 0x0

    .line 323
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 326
    move-result-object v12

    .line 327
    invoke-virtual {v0, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    move v5, v11

    .line 331
    :goto_4
    const/4 v12, 0x4

    .line 332
    if-ge v5, v12, :cond_1c

    .line 334
    invoke-static {v1, v11}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 337
    move-result-object v12

    .line 338
    sget-boolean v13, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 340
    if-eqz v13, :cond_7

    .line 342
    const/16 v16, 0x5

    .line 344
    goto :goto_5

    .line 345
    :cond_7
    move/from16 v16, v9

    .line 347
    :goto_5
    const/16 v19, 0x0

    .line 349
    const/16 v20, 0x0

    .line 351
    const/4 v14, -0x2

    .line 352
    const/4 v15, -0x2

    .line 353
    const/16 v17, 0x0

    .line 355
    const/16 v18, 0x8

    .line 357
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 360
    move-result-object v13

    .line 361
    invoke-virtual {v0, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 364
    new-instance v13, Landroid/widget/ImageView;

    .line 366
    invoke-direct {v13, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 369
    new-instance v14, Landroid/graphics/PorterDuffColorFilter;

    .line 371
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_chat_serviceText:I

    .line 373
    move/from16 p2, v3

    .line 375
    invoke-direct {v0, v15}, Lorg/telegram/ui/Components/ChatBigEmptyView;->getThemedColor(I)I

    .line 378
    move-result v3

    .line 379
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 381
    invoke-direct {v14, v3, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 384
    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 387
    if-nez v2, :cond_8

    .line 389
    sget v3, Lorg/telegram/messenger/R$drawable;->ic_lock_white:I

    .line 391
    invoke-virtual {v13, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 394
    goto :goto_6

    .line 395
    :cond_8
    if-ne v2, v10, :cond_9

    .line 397
    sget v3, Lorg/telegram/messenger/R$drawable;->list_circle:I

    .line 399
    invoke-virtual {v13, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 402
    goto :goto_6

    .line 403
    :cond_9
    sget v3, Lorg/telegram/messenger/R$drawable;->groups_overview_check:I

    .line 405
    invoke-virtual {v13, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 408
    :goto_6
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatBigEmptyView;->imageViews:Ljava/util/ArrayList;

    .line 410
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    new-instance v3, Landroid/widget/TextView;

    .line 415
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 418
    invoke-virtual {v3, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 421
    invoke-direct {v0, v15}, Lorg/telegram/ui/Components/ChatBigEmptyView;->getThemedColor(I)I

    .line 424
    move-result v6

    .line 425
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 428
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatBigEmptyView;->textViews:Ljava/util/ArrayList;

    .line 430
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 435
    if-eqz v6, :cond_a

    .line 437
    const/4 v6, 0x5

    .line 438
    goto :goto_7

    .line 439
    :cond_a
    move v6, v9

    .line 440
    :goto_7
    or-int/lit8 v6, v6, 0x10

    .line 442
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 445
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 448
    move-result v6

    .line 449
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 452
    if-eqz v5, :cond_14

    .line 454
    if-eq v5, v4, :cond_11

    .line 456
    if-eq v5, v10, :cond_e

    .line 458
    if-eq v5, v9, :cond_b

    .line 460
    goto/16 :goto_8

    .line 462
    :cond_b
    if-nez v2, :cond_c

    .line 464
    sget v6, Lorg/telegram/messenger/R$string;->EncryptedDescription4:I

    .line 466
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 469
    move-result-object v6

    .line 470
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    goto/16 :goto_8

    .line 475
    :cond_c
    if-ne v2, v10, :cond_d

    .line 477
    sget v6, Lorg/telegram/messenger/R$string;->ChatYourSelfDescription4:I

    .line 479
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 482
    move-result-object v6

    .line 483
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 486
    goto/16 :goto_8

    .line 488
    :cond_d
    sget v6, Lorg/telegram/messenger/R$string;->GroupDescription4:I

    .line 490
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 493
    move-result-object v6

    .line 494
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 497
    goto :goto_8

    .line 498
    :cond_e
    if-nez v2, :cond_f

    .line 500
    sget v6, Lorg/telegram/messenger/R$string;->EncryptedDescription3:I

    .line 502
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 505
    move-result-object v6

    .line 506
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 509
    goto :goto_8

    .line 510
    :cond_f
    if-ne v2, v10, :cond_10

    .line 512
    sget v6, Lorg/telegram/messenger/R$string;->ChatYourSelfDescription3:I

    .line 514
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 517
    move-result-object v6

    .line 518
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 521
    goto :goto_8

    .line 522
    :cond_10
    sget v6, Lorg/telegram/messenger/R$string;->GroupDescription3:I

    .line 524
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 527
    move-result-object v6

    .line 528
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 531
    goto :goto_8

    .line 532
    :cond_11
    if-nez v2, :cond_12

    .line 534
    sget v6, Lorg/telegram/messenger/R$string;->EncryptedDescription2:I

    .line 536
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 539
    move-result-object v6

    .line 540
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 543
    goto :goto_8

    .line 544
    :cond_12
    if-ne v2, v10, :cond_13

    .line 546
    sget v6, Lorg/telegram/messenger/R$string;->ChatYourSelfDescription2:I

    .line 548
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 551
    move-result-object v6

    .line 552
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 555
    goto :goto_8

    .line 556
    :cond_13
    sget v6, Lorg/telegram/messenger/R$string;->GroupDescription2:I

    .line 558
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 561
    move-result-object v6

    .line 562
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 565
    goto :goto_8

    .line 566
    :cond_14
    if-nez v2, :cond_15

    .line 568
    sget v6, Lorg/telegram/messenger/R$string;->EncryptedDescription1:I

    .line 570
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 573
    move-result-object v6

    .line 574
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 577
    goto :goto_8

    .line 578
    :cond_15
    if-ne v2, v10, :cond_16

    .line 580
    sget v6, Lorg/telegram/messenger/R$string;->ChatYourSelfDescription1:I

    .line 582
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 585
    move-result-object v6

    .line 586
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589
    goto :goto_8

    .line 590
    :cond_16
    sget v6, Lorg/telegram/messenger/R$string;->GroupDescription1:I

    .line 592
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 595
    move-result-object v6

    .line 596
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 599
    :goto_8
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 601
    if-eqz v6, :cond_19

    .line 603
    invoke-static {v8, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 606
    move-result-object v6

    .line 607
    invoke-virtual {v12, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 610
    if-nez v2, :cond_17

    .line 612
    const/16 v18, 0x0

    .line 614
    const/16 v19, 0x0

    .line 616
    const/4 v14, -0x2

    .line 617
    const/4 v15, -0x2

    .line 618
    const/high16 v16, 0x41000000

    .line 620
    const/high16 v17, 0x40400000    # 3.0f

    .line 622
    invoke-static/range {v14 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 625
    move-result-object v3

    .line 626
    invoke-virtual {v12, v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 629
    goto :goto_a

    .line 630
    :cond_17
    if-ne v2, v10, :cond_18

    .line 632
    const/16 v18, 0x0

    .line 634
    const/16 v19, 0x0

    .line 636
    const/4 v14, -0x2

    .line 637
    const/4 v15, -0x2

    .line 638
    const/high16 v16, 0x41000000

    .line 640
    const/high16 v17, 0x40e00000    # 7.0f

    .line 642
    invoke-static/range {v14 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 645
    move-result-object v3

    .line 646
    invoke-virtual {v12, v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 649
    goto :goto_a

    .line 650
    :cond_18
    const/16 v18, 0x0

    .line 652
    const/16 v19, 0x0

    .line 654
    const/4 v14, -0x2

    .line 655
    const/4 v15, -0x2

    .line 656
    const/high16 v16, 0x41000000

    .line 658
    const/high16 v17, 0x40400000    # 3.0f

    .line 660
    invoke-static/range {v14 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 663
    move-result-object v3

    .line 664
    invoke-virtual {v12, v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 667
    goto :goto_a

    .line 668
    :cond_19
    if-nez v2, :cond_1a

    .line 670
    const/high16 v18, 0x41000000

    .line 672
    const/16 v19, 0x0

    .line 674
    const/4 v14, -0x2

    .line 675
    const/4 v15, -0x2

    .line 676
    const/16 v16, 0x0

    .line 678
    const/high16 v17, 0x40800000    # 4.0f

    .line 680
    invoke-static/range {v14 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 683
    move-result-object v6

    .line 684
    invoke-virtual {v12, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 687
    goto :goto_9

    .line 688
    :cond_1a
    if-ne v2, v10, :cond_1b

    .line 690
    const/high16 v18, 0x41000000

    .line 692
    const/16 v19, 0x0

    .line 694
    const/4 v14, -0x2

    .line 695
    const/4 v15, -0x2

    .line 696
    const/16 v16, 0x0

    .line 698
    const/high16 v17, 0x41000000    # 8.0f

    .line 700
    invoke-static/range {v14 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 703
    move-result-object v6

    .line 704
    invoke-virtual {v12, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 707
    goto :goto_9

    .line 708
    :cond_1b
    const/high16 v18, 0x41000000

    .line 710
    const/16 v19, 0x0

    .line 712
    const/4 v14, -0x2

    .line 713
    const/4 v15, -0x2

    .line 714
    const/16 v16, 0x0

    .line 716
    const/high16 v17, 0x40800000    # 4.0f

    .line 718
    invoke-static/range {v14 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 721
    move-result-object v6

    .line 722
    invoke-virtual {v12, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 725
    :goto_9
    invoke-static {v8, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 728
    move-result-object v6

    .line 729
    invoke-virtual {v12, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 732
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 734
    move/from16 v3, p2

    .line 736
    goto/16 :goto_4

    .line 738
    :cond_1c
    return-void
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatBigEmptyView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatBigEmptyView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->getPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method


# virtual methods
.method public setStatusText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatBigEmptyView;->statusTextView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method

.method public setTextColor(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatBigEmptyView;->textViews:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_0

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatBigEmptyView;->textViews:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/widget/TextView;

    .line 19
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatBigEmptyView;->imageViews:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result p1

    .line 31
    if-ge v0, p1, :cond_1

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatBigEmptyView;->imageViews:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/widget/ImageView;

    .line 41
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 43
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_serviceText:I

    .line 45
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/ChatBigEmptyView;->getThemedColor(I)I

    .line 48
    move-result v2

    .line 49
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 51
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 54
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    return-void
.end method
