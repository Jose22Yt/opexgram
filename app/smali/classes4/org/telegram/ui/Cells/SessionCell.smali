.class public Lorg/telegram/ui/Cells/SessionCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Cells/SessionCell$CircleGradientDrawable;
    }
.end annotation


# instance fields
.field private avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field private currentAccount:I

.field private currentType:I

.field private detailExTextView:Landroid/widget/TextView;

.field private detailTextView:Landroid/widget/TextView;

.field globalGradient:Lorg/telegram/ui/Components/FlickerLoadingView;

.field private imageView:Lorg/telegram/ui/Components/BackupImageView;

.field linearLayout:Landroid/widget/LinearLayout;

.field private nameTextView:Landroid/widget/TextView;

.field private needDivider:Z

.field private onlineTextView:Landroid/widget/TextView;

.field private placeholderImageView:Lorg/telegram/ui/Components/BackupImageView;

.field private showStub:Z

.field private showStubValue:Lorg/telegram/ui/Components/AnimatedFloat;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 12
    invoke-direct {v3, v0}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;)V

    .line 15
    iput-object v3, v0, Lorg/telegram/ui/Cells/SessionCell;->showStubValue:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 17
    sget v3, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 19
    iput v3, v0, Lorg/telegram/ui/Cells/SessionCell;->currentAccount:I

    .line 21
    new-instance v3, Landroid/widget/LinearLayout;

    .line 23
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 26
    iput-object v3, v0, Lorg/telegram/ui/Cells/SessionCell;->linearLayout:Landroid/widget/LinearLayout;

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 32
    iget-object v3, v0, Lorg/telegram/ui/Cells/SessionCell;->linearLayout:Landroid/widget/LinearLayout;

    .line 34
    const/high16 v5, 0x3f800000

    .line 36
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 39
    iput v2, v0, Lorg/telegram/ui/Cells/SessionCell;->currentType:I

    .line 41
    const/16 v3, 0x48

    .line 43
    const/high16 v5, 0x41200000

    .line 45
    const/16 v6, 0xf

    .line 47
    const/16 v7, 0x15

    .line 49
    const/4 v8, 0x3

    .line 50
    const/4 v9, 0x5

    .line 51
    const/4 v10, 0x1

    .line 52
    if-ne v2, v10, :cond_6

    .line 54
    iget-object v11, v0, Lorg/telegram/ui/Cells/SessionCell;->linearLayout:Landroid/widget/LinearLayout;

    .line 56
    sget-boolean v12, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 58
    if-eqz v12, :cond_0

    .line 60
    move v13, v9

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v13, v8

    .line 63
    :goto_0
    or-int/lit8 v16, v13, 0x30

    .line 65
    const/16 v13, 0x31

    .line 67
    if-eqz v12, :cond_1

    .line 69
    move v14, v6

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v14, v13

    .line 72
    :goto_1
    int-to-float v14, v14

    .line 73
    if-eqz v12, :cond_2

    .line 75
    move v6, v13

    .line 76
    :cond_2
    int-to-float v6, v6

    .line 77
    const/16 v20, 0x0

    .line 79
    move/from16 v17, v14

    .line 81
    const/4 v14, -0x1

    .line 82
    const/high16 v15, 0x41f00000

    .line 84
    const/high16 v18, 0x41300000

    .line 86
    move/from16 v19, v6

    .line 88
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v0, v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    new-instance v6, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 97
    invoke-direct {v6}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 100
    iput-object v6, v0, Lorg/telegram/ui/Cells/SessionCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 102
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 105
    move-result v11

    .line 106
    invoke-virtual {v6, v11}, Lorg/telegram/ui/Components/AvatarDrawable;->setTextSize(I)V

    .line 109
    new-instance v6, Lorg/telegram/ui/Components/BackupImageView;

    .line 111
    invoke-direct {v6, v1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 114
    iput-object v6, v0, Lorg/telegram/ui/Cells/SessionCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 116
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 119
    move-result v5

    .line 120
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 123
    iget-object v5, v0, Lorg/telegram/ui/Cells/SessionCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 125
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 127
    if-eqz v6, :cond_3

    .line 129
    move v11, v9

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move v11, v8

    .line 132
    :goto_2
    or-int/lit8 v14, v11, 0x30

    .line 134
    if-eqz v6, :cond_4

    .line 136
    move v11, v4

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    move v11, v7

    .line 139
    :goto_3
    int-to-float v15, v11

    .line 140
    if-eqz v6, :cond_5

    .line 142
    move v4, v7

    .line 143
    :cond_5
    int-to-float v4, v4

    .line 144
    const/16 v18, 0x0

    .line 146
    const/16 v12, 0x14

    .line 148
    const/high16 v13, 0x41a00000

    .line 150
    const/high16 v16, 0x41500000

    .line 152
    move/from16 v17, v4

    .line 154
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    goto/16 :goto_b

    .line 163
    :cond_6
    new-instance v11, Lorg/telegram/ui/Components/BackupImageView;

    .line 165
    invoke-direct {v11, v1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 168
    iput-object v11, v0, Lorg/telegram/ui/Cells/SessionCell;->placeholderImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 170
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 173
    move-result v12

    .line 174
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 177
    iget-object v11, v0, Lorg/telegram/ui/Cells/SessionCell;->placeholderImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 179
    sget-boolean v12, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 181
    if-eqz v12, :cond_7

    .line 183
    move v13, v9

    .line 184
    goto :goto_4

    .line 185
    :cond_7
    move v13, v8

    .line 186
    :goto_4
    or-int/lit8 v16, v13, 0x30

    .line 188
    const/16 v13, 0x10

    .line 190
    if-eqz v12, :cond_8

    .line 192
    move v14, v4

    .line 193
    goto :goto_5

    .line 194
    :cond_8
    move v14, v13

    .line 195
    :goto_5
    int-to-float v14, v14

    .line 196
    if-eqz v12, :cond_9

    .line 198
    move v12, v13

    .line 199
    goto :goto_6

    .line 200
    :cond_9
    move v12, v4

    .line 201
    :goto_6
    int-to-float v12, v12

    .line 202
    const/16 v20, 0x0

    .line 204
    move/from16 v17, v14

    .line 206
    const/16 v14, 0x2a

    .line 208
    const/high16 v15, 0x42280000

    .line 210
    const/high16 v18, 0x41100000

    .line 212
    move/from16 v19, v12

    .line 214
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 217
    move-result-object v12

    .line 218
    invoke-virtual {v0, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    new-instance v11, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 223
    invoke-direct {v11}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 226
    iput-object v11, v0, Lorg/telegram/ui/Cells/SessionCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 228
    new-instance v11, Lorg/telegram/ui/Components/BackupImageView;

    .line 230
    invoke-direct {v11, v1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 233
    iput-object v11, v0, Lorg/telegram/ui/Cells/SessionCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 235
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 238
    move-result v5

    .line 239
    invoke-virtual {v11, v5}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 242
    iget-object v5, v0, Lorg/telegram/ui/Cells/SessionCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 244
    sget-boolean v11, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 246
    if-eqz v11, :cond_a

    .line 248
    move v12, v9

    .line 249
    goto :goto_7

    .line 250
    :cond_a
    move v12, v8

    .line 251
    :goto_7
    or-int/lit8 v16, v12, 0x30

    .line 253
    if-eqz v11, :cond_b

    .line 255
    move v12, v4

    .line 256
    goto :goto_8

    .line 257
    :cond_b
    move v12, v13

    .line 258
    :goto_8
    int-to-float v12, v12

    .line 259
    if-eqz v11, :cond_c

    .line 261
    move v4, v13

    .line 262
    :cond_c
    int-to-float v4, v4

    .line 263
    const/16 v20, 0x0

    .line 265
    const/16 v14, 0x2a

    .line 267
    const/high16 v15, 0x42280000

    .line 269
    const/high16 v18, 0x41100000

    .line 271
    move/from16 v19, v4

    .line 273
    move/from16 v17, v12

    .line 275
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    iget-object v4, v0, Lorg/telegram/ui/Cells/SessionCell;->linearLayout:Landroid/widget/LinearLayout;

    .line 284
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 286
    if-eqz v5, :cond_d

    .line 288
    move v11, v9

    .line 289
    goto :goto_9

    .line 290
    :cond_d
    move v11, v8

    .line 291
    :goto_9
    or-int/lit8 v14, v11, 0x30

    .line 293
    if-eqz v5, :cond_e

    .line 295
    move v11, v6

    .line 296
    goto :goto_a

    .line 297
    :cond_e
    move v11, v3

    .line 298
    :goto_a
    int-to-float v15, v11

    .line 299
    if-eqz v5, :cond_f

    .line 301
    move v6, v3

    .line 302
    :cond_f
    int-to-float v5, v6

    .line 303
    const/16 v18, 0x0

    .line 305
    const/4 v12, -0x1

    .line 306
    const/high16 v13, 0x41f00000

    .line 308
    const v16, 0x40caa7f0

    .line 311
    move/from16 v17, v5

    .line 313
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 320
    :goto_b
    new-instance v4, Landroid/widget/TextView;

    .line 322
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 325
    iput-object v4, v0, Lorg/telegram/ui/Cells/SessionCell;->nameTextView:Landroid/widget/TextView;

    .line 327
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 329
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 332
    move-result v6

    .line 333
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 336
    iget-object v4, v0, Lorg/telegram/ui/Cells/SessionCell;->nameTextView:Landroid/widget/TextView;

    .line 338
    if-nez v2, :cond_10

    .line 340
    const/high16 v6, 0x41700000

    .line 342
    goto :goto_c

    .line 343
    :cond_10
    const/high16 v6, 0x41800000

    .line 345
    :goto_c
    invoke-virtual {v4, v10, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 348
    iget-object v4, v0, Lorg/telegram/ui/Cells/SessionCell;->nameTextView:Landroid/widget/TextView;

    .line 350
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setLines(I)V

    .line 353
    iget-object v4, v0, Lorg/telegram/ui/Cells/SessionCell;->nameTextView:Landroid/widget/TextView;

    .line 355
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 358
    move-result-object v6

    .line 359
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 362
    iget-object v4, v0, Lorg/telegram/ui/Cells/SessionCell;->nameTextView:Landroid/widget/TextView;

    .line 364
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 367
    iget-object v4, v0, Lorg/telegram/ui/Cells/SessionCell;->nameTextView:Landroid/widget/TextView;

    .line 369
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 372
    iget-object v4, v0, Lorg/telegram/ui/Cells/SessionCell;->nameTextView:Landroid/widget/TextView;

    .line 374
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 376
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 379
    iget-object v4, v0, Lorg/telegram/ui/Cells/SessionCell;->nameTextView:Landroid/widget/TextView;

    .line 381
    sget-boolean v11, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 383
    if-eqz v11, :cond_11

    .line 385
    move v11, v9

    .line 386
    goto :goto_d

    .line 387
    :cond_11
    move v11, v8

    .line 388
    :goto_d
    or-int/lit8 v11, v11, 0x30

    .line 390
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 393
    new-instance v4, Landroid/widget/TextView;

    .line 395
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 398
    iput-object v4, v0, Lorg/telegram/ui/Cells/SessionCell;->onlineTextView:Landroid/widget/TextView;

    .line 400
    const/high16 v11, 0x41500000

    .line 402
    if-nez v2, :cond_12

    .line 404
    const/high16 v12, 0x41400000

    .line 406
    goto :goto_e

    .line 407
    :cond_12
    move v12, v11

    .line 408
    :goto_e
    invoke-virtual {v4, v10, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 411
    iget-object v4, v0, Lorg/telegram/ui/Cells/SessionCell;->onlineTextView:Landroid/widget/TextView;

    .line 413
    sget-boolean v12, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 415
    if-eqz v12, :cond_13

    .line 417
    move v12, v8

    .line 418
    goto :goto_f

    .line 419
    :cond_13
    move v12, v9

    .line 420
    :goto_f
    or-int/lit8 v12, v12, 0x30

    .line 422
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 425
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 427
    if-eqz v4, :cond_14

    .line 429
    iget-object v4, v0, Lorg/telegram/ui/Cells/SessionCell;->linearLayout:Landroid/widget/LinearLayout;

    .line 431
    iget-object v12, v0, Lorg/telegram/ui/Cells/SessionCell;->onlineTextView:Landroid/widget/TextView;

    .line 433
    const/16 v18, 0x0

    .line 435
    const/16 v19, 0x0

    .line 437
    const/4 v13, -0x2

    .line 438
    const/4 v14, -0x1

    .line 439
    const/16 v15, 0x33

    .line 441
    const/16 v16, 0x0

    .line 443
    const/16 v17, 0x2

    .line 445
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 448
    move-result-object v13

    .line 449
    invoke-virtual {v4, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 452
    iget-object v4, v0, Lorg/telegram/ui/Cells/SessionCell;->linearLayout:Landroid/widget/LinearLayout;

    .line 454
    iget-object v12, v0, Lorg/telegram/ui/Cells/SessionCell;->nameTextView:Landroid/widget/TextView;

    .line 456
    const/16 v20, 0x0

    .line 458
    const/4 v13, 0x0

    .line 459
    const/high16 v15, 0x3f800000

    .line 461
    const/16 v16, 0x35

    .line 463
    const/16 v17, 0xa

    .line 465
    invoke-static/range {v13 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 468
    move-result-object v13

    .line 469
    invoke-virtual {v4, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 472
    goto :goto_10

    .line 473
    :cond_14
    iget-object v4, v0, Lorg/telegram/ui/Cells/SessionCell;->linearLayout:Landroid/widget/LinearLayout;

    .line 475
    iget-object v12, v0, Lorg/telegram/ui/Cells/SessionCell;->nameTextView:Landroid/widget/TextView;

    .line 477
    const/16 v19, 0xa

    .line 479
    const/16 v20, 0x0

    .line 481
    const/4 v13, 0x0

    .line 482
    const/4 v14, -0x1

    .line 483
    const/high16 v15, 0x3f800000

    .line 485
    const/16 v16, 0x33

    .line 487
    const/16 v17, 0x0

    .line 489
    const/16 v18, 0x0

    .line 491
    invoke-static/range {v13 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 494
    move-result-object v13

    .line 495
    invoke-virtual {v4, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 498
    iget-object v4, v0, Lorg/telegram/ui/Cells/SessionCell;->linearLayout:Landroid/widget/LinearLayout;

    .line 500
    iget-object v12, v0, Lorg/telegram/ui/Cells/SessionCell;->onlineTextView:Landroid/widget/TextView;

    .line 502
    const/16 v19, 0x0

    .line 504
    const/4 v13, -0x2

    .line 505
    const/16 v15, 0x35

    .line 507
    const/16 v16, 0x0

    .line 509
    const/16 v17, 0x2

    .line 511
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 514
    move-result-object v13

    .line 515
    invoke-virtual {v4, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 518
    :goto_10
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 520
    if-eqz v4, :cond_16

    .line 522
    if-nez v2, :cond_15

    .line 524
    goto :goto_12

    .line 525
    :cond_15
    move v3, v7

    .line 526
    goto :goto_12

    .line 527
    :cond_16
    if-nez v2, :cond_17

    .line 529
    goto :goto_11

    .line 530
    :cond_17
    move v3, v7

    .line 531
    :goto_11
    move/from16 v23, v7

    .line 533
    move v7, v3

    .line 534
    move/from16 v3, v23

    .line 536
    :goto_12
    new-instance v4, Landroid/widget/TextView;

    .line 538
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 541
    iput-object v4, v0, Lorg/telegram/ui/Cells/SessionCell;->detailTextView:Landroid/widget/TextView;

    .line 543
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 546
    move-result v5

    .line 547
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 550
    iget-object v4, v0, Lorg/telegram/ui/Cells/SessionCell;->detailTextView:Landroid/widget/TextView;

    .line 552
    const/high16 v5, 0x41600000

    .line 554
    if-nez v2, :cond_18

    .line 556
    move v12, v11

    .line 557
    goto :goto_13

    .line 558
    :cond_18
    move v12, v5

    .line 559
    :goto_13
    invoke-virtual {v4, v10, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 562
    iget-object v4, v0, Lorg/telegram/ui/Cells/SessionCell;->detailTextView:Landroid/widget/TextView;

    .line 564
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setLines(I)V

    .line 567
    iget-object v4, v0, Lorg/telegram/ui/Cells/SessionCell;->detailTextView:Landroid/widget/TextView;

    .line 569
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 572
    iget-object v4, v0, Lorg/telegram/ui/Cells/SessionCell;->detailTextView:Landroid/widget/TextView;

    .line 574
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 577
    iget-object v4, v0, Lorg/telegram/ui/Cells/SessionCell;->detailTextView:Landroid/widget/TextView;

    .line 579
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 582
    iget-object v4, v0, Lorg/telegram/ui/Cells/SessionCell;->detailTextView:Landroid/widget/TextView;

    .line 584
    sget-boolean v12, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 586
    if-eqz v12, :cond_19

    .line 588
    move v12, v9

    .line 589
    goto :goto_14

    .line 590
    :cond_19
    move v12, v8

    .line 591
    :goto_14
    or-int/lit8 v12, v12, 0x30

    .line 593
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 596
    iget-object v4, v0, Lorg/telegram/ui/Cells/SessionCell;->detailTextView:Landroid/widget/TextView;

    .line 598
    sget-boolean v12, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 600
    if-eqz v12, :cond_1a

    .line 602
    move v12, v9

    .line 603
    goto :goto_15

    .line 604
    :cond_1a
    move v12, v8

    .line 605
    :goto_15
    or-int/lit8 v15, v12, 0x30

    .line 607
    int-to-float v7, v7

    .line 608
    if-nez v2, :cond_1b

    .line 610
    const/high16 v12, 0x41e00000

    .line 612
    :goto_16
    move/from16 v17, v12

    .line 614
    goto :goto_17

    .line 615
    :cond_1b
    const/high16 v12, 0x42100000

    .line 617
    goto :goto_16

    .line 618
    :goto_17
    int-to-float v3, v3

    .line 619
    const/16 v19, 0x0

    .line 621
    const/4 v13, -0x1

    .line 622
    const/high16 v14, -0x40000000

    .line 624
    move/from16 v18, v3

    .line 626
    move/from16 v16, v7

    .line 628
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 631
    move-result-object v3

    .line 632
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 635
    new-instance v3, Landroid/widget/TextView;

    .line 637
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 640
    iput-object v3, v0, Lorg/telegram/ui/Cells/SessionCell;->detailExTextView:Landroid/widget/TextView;

    .line 642
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText3:I

    .line 644
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 647
    move-result v1

    .line 648
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 651
    iget-object v1, v0, Lorg/telegram/ui/Cells/SessionCell;->detailExTextView:Landroid/widget/TextView;

    .line 653
    if-nez v2, :cond_1c

    .line 655
    goto :goto_18

    .line 656
    :cond_1c
    move v11, v5

    .line 657
    :goto_18
    invoke-virtual {v1, v10, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 660
    iget-object v1, v0, Lorg/telegram/ui/Cells/SessionCell;->detailExTextView:Landroid/widget/TextView;

    .line 662
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setLines(I)V

    .line 665
    iget-object v1, v0, Lorg/telegram/ui/Cells/SessionCell;->detailExTextView:Landroid/widget/TextView;

    .line 667
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 670
    iget-object v1, v0, Lorg/telegram/ui/Cells/SessionCell;->detailExTextView:Landroid/widget/TextView;

    .line 672
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 675
    iget-object v1, v0, Lorg/telegram/ui/Cells/SessionCell;->detailExTextView:Landroid/widget/TextView;

    .line 677
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 680
    iget-object v1, v0, Lorg/telegram/ui/Cells/SessionCell;->detailExTextView:Landroid/widget/TextView;

    .line 682
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 684
    if-eqz v3, :cond_1d

    .line 686
    move v3, v9

    .line 687
    goto :goto_19

    .line 688
    :cond_1d
    move v3, v8

    .line 689
    :goto_19
    or-int/lit8 v3, v3, 0x30

    .line 691
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 694
    iget-object v1, v0, Lorg/telegram/ui/Cells/SessionCell;->detailExTextView:Landroid/widget/TextView;

    .line 696
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 698
    if-eqz v3, :cond_1e

    .line 700
    move v8, v9

    .line 701
    :cond_1e
    or-int/lit8 v3, v8, 0x30

    .line 703
    if-nez v2, :cond_1f

    .line 705
    const/high16 v2, 0x42380000

    .line 707
    :goto_1a
    move/from16 v20, v2

    .line 709
    goto :goto_1b

    .line 710
    :cond_1f
    const/high16 v2, 0x426c0000

    .line 712
    goto :goto_1a

    .line 713
    :goto_1b
    const/16 v22, 0x0

    .line 715
    move/from16 v19, v16

    .line 717
    const/16 v16, -0x1

    .line 719
    const/high16 v17, -0x40000000

    .line 721
    move/from16 v21, v18

    .line 723
    move/from16 v18, v3

    .line 725
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 728
    move-result-object v2

    .line 729
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 732
    return-void
.end method

.method public static createDrawable(ILjava/lang/String;)Lorg/telegram/ui/Components/CombinedDrawable;
    .locals 1

    .line 94
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_authorization;

    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_authorization;-><init>()V

    .line 95
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_authorization;->device_model:Ljava/lang/String;

    .line 96
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_authorization;->platform:Ljava/lang/String;

    .line 97
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_authorization;->app_name:Ljava/lang/String;

    .line 98
    invoke-static {p0, v0}, Lorg/telegram/ui/Cells/SessionCell;->createDrawable(ILorg/telegram/tgnet/TLRPC$TL_authorization;)Lorg/telegram/ui/Components/CombinedDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static createDrawable(ILorg/telegram/tgnet/TLRPC$TL_authorization;)Lorg/telegram/ui/Components/CombinedDrawable;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->current:Z

    if-nez v1, :cond_1

    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->app_name:Ljava/lang/String;

    const-wide v2, 0x77a937c9f1adfd68L

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->device_model:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    :cond_1
    :goto_0
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    sget v2, Lorg/telegram/messenger/R$drawable;->device_opexgram:I

    .line 6
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 8
    new-instance v2, Lorg/telegram/ui/Components/CombinedDrawable;

    new-instance v3, Lorg/telegram/ui/Cells/SessionCell$CircleGradientDrawable;

    int-to-float v4, p0

    .line 9
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    const v6, -0x1841af

    const v7, -0x3865d5

    invoke-direct {v3, v5, v6, v7}, Lorg/telegram/ui/Cells/SessionCell$CircleGradientDrawable;-><init>(III)V

    invoke-direct {v2, v3, v1}, Lorg/telegram/ui/Components/CombinedDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 10
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    invoke-virtual {v2, v1, v3}, Lorg/telegram/ui/Components/CombinedDrawable;->setIconSize(II)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v2

    :catchall_0
    :cond_2
    if-eqz v0, :cond_3

    return-object v0

    .line 11
    :cond_3
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->platform:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 13
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->system_version:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 14
    :cond_4
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->device_model:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    .line 15
    const-string v2, "safari"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "fragment"

    const/4 v4, -0x1

    if-eqz v2, :cond_5

    .line 16
    sget p1, Lorg/telegram/messenger/R$drawable;->device_web_safari:I

    .line 17
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundPink:I

    .line 18
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_background2Pink:I

    goto/16 :goto_4

    .line 19
    :cond_5
    const-string v2, "edge"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 20
    sget p1, Lorg/telegram/messenger/R$drawable;->device_web_edge:I

    .line 21
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundPink:I

    .line 22
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_background2Pink:I

    goto/16 :goto_4

    .line 23
    :cond_6
    const-string v2, "chrome"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 24
    sget p1, Lorg/telegram/messenger/R$drawable;->device_web_chrome:I

    .line 25
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundPink:I

    .line 26
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_background2Pink:I

    goto/16 :goto_4

    .line 27
    :cond_7
    const-string v2, "opera"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 28
    sget p1, Lorg/telegram/messenger/R$drawable;->device_web_opera:I

    .line 29
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundPink:I

    .line 30
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_background2Pink:I

    goto/16 :goto_4

    .line 31
    :cond_8
    const-string v2, "firefox"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 32
    sget p1, Lorg/telegram/messenger/R$drawable;->device_web_firefox:I

    .line 33
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundPink:I

    .line 34
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_background2Pink:I

    goto/16 :goto_4

    .line 35
    :cond_9
    const-string v2, "vivaldi"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 36
    sget p1, Lorg/telegram/messenger/R$drawable;->device_web_other:I

    .line 37
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundPink:I

    .line 38
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_background2Pink:I

    goto/16 :goto_4

    .line 39
    :cond_a
    const-string v2, "ios"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 40
    const-string p1, "ipad"

    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget p1, Lorg/telegram/messenger/R$drawable;->device_tablet_ios:I

    goto :goto_1

    :cond_b
    sget p1, Lorg/telegram/messenger/R$drawable;->device_phone_ios:I

    .line 41
    :goto_1
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundBlue:I

    .line 42
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_background2Blue:I

    goto/16 :goto_4

    .line 43
    :cond_c
    const-string v2, "windows"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 44
    sget p1, Lorg/telegram/messenger/R$drawable;->device_desktop_win:I

    .line 45
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundCyan:I

    .line 46
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_background2Cyan:I

    goto/16 :goto_4

    .line 47
    :cond_d
    const-string v2, "macos"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 48
    sget p1, Lorg/telegram/messenger/R$drawable;->device_desktop_osx:I

    .line 49
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundCyan:I

    .line 50
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_background2Cyan:I

    goto/16 :goto_4

    .line 51
    :cond_e
    const-string v2, "android"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 52
    const-string p1, "tab"

    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_f

    sget p1, Lorg/telegram/messenger/R$drawable;->device_tablet_android:I

    goto :goto_2

    :cond_f
    sget p1, Lorg/telegram/messenger/R$drawable;->device_phone_android:I

    .line 53
    :goto_2
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundGreen:I

    .line 54
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_background2Green:I

    goto/16 :goto_4

    .line 55
    :cond_10
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 56
    sget p1, Lorg/telegram/messenger/R$drawable;->fragment:I

    :goto_3
    move v1, v4

    move v2, v1

    goto/16 :goto_4

    .line 57
    :cond_11
    const-string v1, "search"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 58
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_search:I

    .line 59
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundBlue:I

    .line 60
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_background2Blue:I

    goto :goto_4

    .line 61
    :cond_12
    const-string v1, "anonymous"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 62
    sget p1, Lorg/telegram/messenger/R$drawable;->large_hidden:I

    .line 63
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundBlue:I

    .line 64
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_background2Blue:I

    goto :goto_4

    .line 65
    :cond_13
    const-string v1, "premiumbot"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 66
    sget p1, Lorg/telegram/messenger/R$drawable;->filled_star_plus:I

    .line 67
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_color_yellow:I

    .line 68
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_color_orange:I

    goto :goto_4

    .line 69
    :cond_14
    const-string v1, "ads"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 70
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_channel:I

    .line 71
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundPink:I

    .line 72
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_background2Pink:I

    goto :goto_4

    .line 73
    :cond_15
    const-string v1, "api"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 74
    sget p1, Lorg/telegram/messenger/R$drawable;->filled_paid_broadcast:I

    .line 75
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundGreen:I

    .line 76
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_background2Green:I

    goto :goto_4

    .line 77
    :cond_16
    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 78
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_emoji_question:I

    goto :goto_3

    .line 79
    :cond_17
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->app_name:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v1, "desktop"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_18

    .line 80
    sget p1, Lorg/telegram/messenger/R$drawable;->device_desktop_other:I

    .line 81
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundCyan:I

    .line 82
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_background2Cyan:I

    goto :goto_4

    .line 83
    :cond_18
    sget p1, Lorg/telegram/messenger/R$drawable;->device_web_other:I

    .line 84
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundPink:I

    .line 85
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_background2Pink:I

    .line 86
    :goto_4
    sget-object v5, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 87
    invoke-virtual {v5, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 89
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_text:I

    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    move-result v6

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 90
    new-instance v5, Lorg/telegram/ui/Cells/SessionCell$CircleGradientDrawable;

    int-to-float p0, p0

    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    const/high16 v7, -0x1000000

    if-ne v1, v4, :cond_19

    move v1, v7

    goto :goto_5

    :cond_19
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    move-result v1

    :goto_5
    if-ne v2, v4, :cond_1a

    goto :goto_6

    :cond_1a
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    move-result v7

    :goto_6
    invoke-direct {v5, v6, v1, v7}, Lorg/telegram/ui/Cells/SessionCell$CircleGradientDrawable;-><init>(III)V

    .line 91
    new-instance v1, Lorg/telegram/ui/Components/CombinedDrawable;

    invoke-direct {v1, v5, p1}, Lorg/telegram/ui/Components/CombinedDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_1b

    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 93
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x42300000    # 44.0f

    div-float/2addr v0, v2

    mul-float/2addr v0, p0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v2

    mul-float/2addr p1, p0

    float-to-int p0, p1

    invoke-virtual {v1, v0, p0}, Lorg/telegram/ui/Components/CombinedDrawable;->setIconSize(II)V

    :cond_1b
    return-object v1
.end method

.method private setContentAlpha(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SessionCell;->detailExTextView:Landroid/widget/TextView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/SessionCell;->detailTextView:Landroid/widget/TextView;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 15
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SessionCell;->nameTextView:Landroid/widget/TextView;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 22
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Cells/SessionCell;->onlineTextView:Landroid/widget/TextView;

    .line 24
    if-eqz v0, :cond_3

    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 29
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Cells/SessionCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 31
    if-eqz v0, :cond_4

    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 36
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Cells/SessionCell;->placeholderImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 38
    if-eqz v0, :cond_5

    .line 40
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    sub-float/2addr v1, p1

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 46
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Cells/SessionCell;->linearLayout:Landroid/widget/LinearLayout;

    .line 48
    if-eqz v0, :cond_6

    .line 50
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 53
    :cond_6
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SessionCell;->showStubValue:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    iget-boolean v1, p0, Lorg/telegram/ui/Cells/SessionCell;->showStub:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000

    .line 8
    if-eqz v1, :cond_0

    .line 10
    move v1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 16
    move-result v0

    .line 17
    sub-float v1, v3, v0

    .line 19
    invoke-direct {p0, v1}, Lorg/telegram/ui/Cells/SessionCell;->setContentAlpha(F)V

    .line 22
    cmpl-float v1, v0, v2

    .line 24
    if-lez v1, :cond_3

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Cells/SessionCell;->globalGradient:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 28
    if-eqz v1, :cond_3

    .line 30
    cmpg-float v1, v0, v3

    .line 32
    if-gez v1, :cond_1

    .line 34
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 39
    move-result v5

    .line 40
    int-to-float v5, v5

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 44
    move-result v6

    .line 45
    int-to-float v6, v6

    .line 46
    invoke-virtual {v4, v2, v2, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 49
    const/high16 v5, 0x437f0000    # 255.0f

    .line 51
    mul-float/2addr v0, v5

    .line 52
    float-to-int v0, v0

    .line 53
    const/16 v5, 0x1f

    .line 55
    invoke-virtual {p1, v4, v0, v5}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 58
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SessionCell;->globalGradient:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 60
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FlickerLoadingView;->updateColors()V

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/Cells/SessionCell;->globalGradient:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 65
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FlickerLoadingView;->updateGradient()V

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/view/View;

    .line 80
    iget-object v4, p0, Lorg/telegram/ui/Cells/SessionCell;->globalGradient:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    move-result v5

    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 89
    move-result v0

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 93
    move-result v6

    .line 94
    neg-float v6, v6

    .line 95
    invoke-virtual {v4, v5, v0, v6}, Lorg/telegram/ui/Components/FlickerLoadingView;->setParentSize(IIF)V

    .line 98
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Cells/SessionCell;->linearLayout:Landroid/widget/LinearLayout;

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 103
    move-result v0

    .line 104
    iget-object v4, p0, Lorg/telegram/ui/Cells/SessionCell;->nameTextView:Landroid/widget/TextView;

    .line 106
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 109
    move-result v4

    .line 110
    add-int/2addr v4, v0

    .line 111
    const/high16 v0, 0x41400000    # 12.0f

    .line 113
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 116
    move-result v0

    .line 117
    add-int/2addr v0, v4

    .line 118
    int-to-float v0, v0

    .line 119
    iget-object v4, p0, Lorg/telegram/ui/Cells/SessionCell;->linearLayout:Landroid/widget/LinearLayout;

    .line 121
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 124
    move-result v4

    .line 125
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 127
    const/high16 v6, 0x40800000    # 4.0f

    .line 129
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 132
    move-result v7

    .line 133
    int-to-float v7, v7

    .line 134
    sub-float v7, v0, v7

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 139
    move-result v8

    .line 140
    int-to-float v8, v8

    .line 141
    const v9, 0x3e4ccccd    # 0.2f

    .line 144
    mul-float/2addr v8, v9

    .line 145
    add-float/2addr v8, v4

    .line 146
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 149
    move-result v9

    .line 150
    int-to-float v9, v9

    .line 151
    add-float/2addr v0, v9

    .line 152
    invoke-virtual {v5, v4, v7, v8, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 155
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 158
    move-result v0

    .line 159
    int-to-float v0, v0

    .line 160
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 163
    move-result v4

    .line 164
    int-to-float v4, v4

    .line 165
    iget-object v7, p0, Lorg/telegram/ui/Cells/SessionCell;->globalGradient:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 167
    invoke-virtual {v7}, Lorg/telegram/ui/Components/FlickerLoadingView;->getPaint()Landroid/graphics/Paint;

    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {p1, v5, v0, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 174
    iget-object v0, p0, Lorg/telegram/ui/Cells/SessionCell;->linearLayout:Landroid/widget/LinearLayout;

    .line 176
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 179
    move-result v0

    .line 180
    iget-object v4, p0, Lorg/telegram/ui/Cells/SessionCell;->detailTextView:Landroid/widget/TextView;

    .line 182
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 185
    move-result v4

    .line 186
    add-int/2addr v4, v0

    .line 187
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 190
    move-result v0

    .line 191
    sub-int/2addr v4, v0

    .line 192
    int-to-float v0, v4

    .line 193
    iget-object v4, p0, Lorg/telegram/ui/Cells/SessionCell;->linearLayout:Landroid/widget/LinearLayout;

    .line 195
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 198
    move-result v4

    .line 199
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 202
    move-result v7

    .line 203
    int-to-float v7, v7

    .line 204
    sub-float v7, v0, v7

    .line 206
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 209
    move-result v8

    .line 210
    int-to-float v8, v8

    .line 211
    const v9, 0x3ecccccd    # 0.4f

    .line 214
    mul-float/2addr v8, v9

    .line 215
    add-float/2addr v8, v4

    .line 216
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 219
    move-result v9

    .line 220
    int-to-float v9, v9

    .line 221
    add-float/2addr v0, v9

    .line 222
    invoke-virtual {v5, v4, v7, v8, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 225
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 228
    move-result v0

    .line 229
    int-to-float v0, v0

    .line 230
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 233
    move-result v4

    .line 234
    int-to-float v4, v4

    .line 235
    iget-object v7, p0, Lorg/telegram/ui/Cells/SessionCell;->globalGradient:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 237
    invoke-virtual {v7}, Lorg/telegram/ui/Components/FlickerLoadingView;->getPaint()Landroid/graphics/Paint;

    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {p1, v5, v0, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 244
    iget-object v0, p0, Lorg/telegram/ui/Cells/SessionCell;->linearLayout:Landroid/widget/LinearLayout;

    .line 246
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 249
    move-result v0

    .line 250
    iget-object v4, p0, Lorg/telegram/ui/Cells/SessionCell;->detailExTextView:Landroid/widget/TextView;

    .line 252
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 255
    move-result v4

    .line 256
    add-int/2addr v4, v0

    .line 257
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 260
    move-result v0

    .line 261
    sub-int/2addr v4, v0

    .line 262
    int-to-float v0, v4

    .line 263
    iget-object v3, p0, Lorg/telegram/ui/Cells/SessionCell;->linearLayout:Landroid/widget/LinearLayout;

    .line 265
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 268
    move-result v3

    .line 269
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 272
    move-result v4

    .line 273
    int-to-float v4, v4

    .line 274
    sub-float v4, v0, v4

    .line 276
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 279
    move-result v7

    .line 280
    int-to-float v7, v7

    .line 281
    const v8, 0x3e99999a    # 0.3f

    .line 284
    mul-float/2addr v7, v8

    .line 285
    add-float/2addr v7, v3

    .line 286
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 289
    move-result v8

    .line 290
    int-to-float v8, v8

    .line 291
    add-float/2addr v0, v8

    .line 292
    invoke-virtual {v5, v3, v4, v7, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 295
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 298
    move-result v0

    .line 299
    int-to-float v0, v0

    .line 300
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 303
    move-result v3

    .line 304
    int-to-float v3, v3

    .line 305
    iget-object v4, p0, Lorg/telegram/ui/Cells/SessionCell;->globalGradient:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 307
    invoke-virtual {v4}, Lorg/telegram/ui/Components/FlickerLoadingView;->getPaint()Landroid/graphics/Paint;

    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {p1, v5, v0, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 314
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 317
    if-gez v1, :cond_3

    .line 319
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 322
    :cond_3
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/SessionCell;->needDivider:Z

    .line 324
    if-eqz v0, :cond_7

    .line 326
    iget v0, p0, Lorg/telegram/ui/Cells/SessionCell;->currentType:I

    .line 328
    const/4 v1, 0x1

    .line 329
    if-ne v0, v1, :cond_4

    .line 331
    const/16 v0, 0x31

    .line 333
    goto :goto_1

    .line 334
    :cond_4
    const/16 v0, 0x48

    .line 336
    :goto_1
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 338
    if-eqz v3, :cond_5

    .line 340
    :goto_2
    move v4, v2

    .line 341
    goto :goto_3

    .line 342
    :cond_5
    int-to-float v2, v0

    .line 343
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 346
    move-result v2

    .line 347
    int-to-float v2, v2

    .line 348
    goto :goto_2

    .line 349
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 352
    move-result v2

    .line 353
    sub-int/2addr v2, v1

    .line 354
    int-to-float v5, v2

    .line 355
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 358
    move-result v2

    .line 359
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 361
    if-eqz v3, :cond_6

    .line 363
    int-to-float v0, v0

    .line 364
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 367
    move-result v0

    .line 368
    goto :goto_4

    .line 369
    :cond_6
    const/4 v0, 0x0

    .line 370
    :goto_4
    sub-int/2addr v2, v0

    .line 371
    int-to-float v6, v2

    .line 372
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 375
    move-result v0

    .line 376
    sub-int/2addr v0, v1

    .line 377
    int-to-float v7, v0

    .line 378
    sget-object v8, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 380
    move-object v3, p1

    .line 381
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 384
    :cond_7
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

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
    iget v0, p0, Lorg/telegram/ui/Cells/SessionCell;->currentType:I

    .line 13
    if-nez v0, :cond_0

    .line 15
    const/high16 v0, 0x428c0000

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v0, 0x42b40000    # 90.0f

    .line 20
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v0

    .line 24
    iget-boolean v1, p0, Lorg/telegram/ui/Cells/SessionCell;->needDivider:Z

    .line 26
    add-int/2addr v0, v1

    .line 27
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    move-result p2

    .line 31
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 34
    return-void
.end method

.method public setSession(Lorg/telegram/tgnet/TLObject;Z)V
    .locals 8

    .line 1
    iput-boolean p2, p0, Lorg/telegram/ui/Cells/SessionCell;->needDivider:Z

    .line 3
    iget-object p2, p0, Lorg/telegram/ui/Cells/SessionCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 5
    const/high16 v0, 0x41200000    # 10.0f

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 14
    instance-of p2, p1, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p2, :cond_0

    .line 21
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 23
    iget p2, p0, Lorg/telegram/ui/Cells/SessionCell;->currentAccount:I

    .line 25
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 28
    move-result-object p2

    .line 29
    iget-wide v3, p1, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->bot_id:J

    .line 31
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p2, v3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 38
    move-result-object p2

    .line 39
    iget-object v3, p0, Lorg/telegram/ui/Cells/SessionCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 41
    invoke-virtual {v3, p2}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 44
    iget-object v3, p0, Lorg/telegram/ui/Cells/SessionCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 46
    const/high16 v4, 0x41a80000    # 21.0f

    .line 48
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result v4

    .line 52
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 55
    iget-object v3, p0, Lorg/telegram/ui/Cells/SessionCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 57
    iget-object v4, p0, Lorg/telegram/ui/Cells/SessionCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 59
    invoke-virtual {v3, p2, v4}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 62
    iget-object v3, p0, Lorg/telegram/ui/Cells/SessionCell;->nameTextView:Landroid/widget/TextView;

    .line 64
    invoke-static {p2}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    iget-object p2, p0, Lorg/telegram/ui/Cells/SessionCell;->detailTextView:Landroid/widget/TextView;

    .line 73
    sget v3, Lorg/telegram/messenger/R$string;->SessionBot:I

    .line 75
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    iget p2, p1, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->flags:I

    .line 84
    invoke-static {p2, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_12

    .line 90
    iget-object p2, p0, Lorg/telegram/ui/Cells/SessionCell;->detailExTextView:Landroid/widget/TextView;

    .line 92
    sget v1, Lorg/telegram/messenger/R$string;->SessionBotConnectedOn:I

    .line 94
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->date:I

    .line 96
    int-to-long v3, p1

    .line 97
    invoke-static {v3, v4, v2}, Lorg/telegram/messenger/LocaleController;->formatDateTime(JZ)Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    new-array v0, v0, [Ljava/lang/Object;

    .line 103
    aput-object p1, v0, v2

    .line 105
    invoke-static {v1, v0}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    goto/16 :goto_2

    .line 114
    :cond_0
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 116
    const-string v3, " "

    .line 118
    if-eqz p2, :cond_8

    .line 120
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 122
    iget-object p2, p0, Lorg/telegram/ui/Cells/SessionCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 124
    const/16 v4, 0x2a

    .line 126
    invoke-static {v4, p1}, Lorg/telegram/ui/Cells/SessionCell;->createDrawable(ILorg/telegram/tgnet/TLRPC$TL_authorization;)Lorg/telegram/ui/Components/CombinedDrawable;

    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {p2, v4}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->device_model:Ljava/lang/String;

    .line 140
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_1

    .line 146
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->device_model:Ljava/lang/String;

    .line 148
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    :cond_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_4

    .line 157
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->platform:Ljava/lang/String;

    .line 159
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_2

    .line 165
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->platform:Ljava/lang/String;

    .line 167
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    :cond_2
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->system_version:Ljava/lang/String;

    .line 172
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_4

    .line 178
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->platform:Ljava/lang/String;

    .line 180
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_3

    .line 186
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    :cond_3
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->system_version:Ljava/lang/String;

    .line 191
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    :cond_4
    iget-object v4, p0, Lorg/telegram/ui/Cells/SessionCell;->nameTextView:Landroid/widget/TextView;

    .line 196
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->flags:I

    .line 201
    and-int/2addr p2, v0

    .line 202
    if-eqz p2, :cond_5

    .line 204
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteValueText:I

    .line 206
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 213
    sget p2, Lorg/telegram/messenger/R$string;->Online:I

    .line 215
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 218
    move-result-object p2

    .line 219
    goto :goto_0

    .line 220
    :cond_5
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText3:I

    .line 222
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    move-result-object p2

    .line 226
    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 229
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->date_active:I

    .line 231
    int-to-long v4, p2

    .line 232
    invoke-static {v4, v5}, Lorg/telegram/messenger/LocaleController;->stringForMessageListDate(J)Ljava/lang/String;

    .line 235
    move-result-object p2

    .line 236
    :goto_0
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 238
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 241
    iget-object v5, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->country:Ljava/lang/String;

    .line 243
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_6

    .line 249
    iget-object v5, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->country:Ljava/lang/String;

    .line 251
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 254
    :cond_6
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_7

    .line 260
    new-instance v5, Lorg/telegram/ui/Components/DotDividerSpan;

    .line 262
    invoke-direct {v5}, Lorg/telegram/ui/Components/DotDividerSpan;-><init>()V

    .line 265
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 267
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 270
    move-result v6

    .line 271
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/DotDividerSpan;->setTopPadding(I)V

    .line 274
    const-string v6, " . "

    .line 276
    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 283
    move-result v7

    .line 284
    sub-int/2addr v7, v1

    .line 285
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 288
    move-result v1

    .line 289
    sub-int/2addr v1, v0

    .line 290
    invoke-virtual {v6, v5, v7, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 293
    :cond_7
    invoke-virtual {v4, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 296
    iget-object p2, p0, Lorg/telegram/ui/Cells/SessionCell;->detailExTextView:Landroid/widget/TextView;

    .line 298
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    new-instance p2, Ljava/lang/StringBuilder;

    .line 303
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->app_name:Ljava/lang/String;

    .line 308
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->app_version:Ljava/lang/String;

    .line 316
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    iget-object p1, p0, Lorg/telegram/ui/Cells/SessionCell;->detailTextView:Landroid/widget/TextView;

    .line 321
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 324
    goto/16 :goto_2

    .line 326
    :cond_8
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;

    .line 328
    if-eqz p2, :cond_12

    .line 330
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;

    .line 332
    iget p2, p0, Lorg/telegram/ui/Cells/SessionCell;->currentAccount:I

    .line 334
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 337
    move-result-object p2

    .line 338
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;->bot_id:J

    .line 340
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {p2, v0}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 347
    move-result-object p2

    .line 348
    iget-object v0, p0, Lorg/telegram/ui/Cells/SessionCell;->nameTextView:Landroid/widget/TextView;

    .line 350
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;->domain:Ljava/lang/String;

    .line 352
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    if-eqz p2, :cond_9

    .line 357
    iget-object v0, p0, Lorg/telegram/ui/Cells/SessionCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 359
    iget v1, p0, Lorg/telegram/ui/Cells/SessionCell;->currentAccount:I

    .line 361
    invoke-virtual {v0, v1, p2}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 364
    invoke-static {p2}, Lorg/telegram/messenger/UserObject;->getFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 367
    move-result-object v0

    .line 368
    iget-object v1, p0, Lorg/telegram/ui/Cells/SessionCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 370
    iget-object v4, p0, Lorg/telegram/ui/Cells/SessionCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 372
    invoke-virtual {v1, p2, v4}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 375
    goto :goto_1

    .line 376
    :cond_9
    const-string v0, ""

    .line 378
    :goto_1
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText3:I

    .line 380
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 387
    iget-object v1, p0, Lorg/telegram/ui/Cells/SessionCell;->onlineTextView:Landroid/widget/TextView;

    .line 389
    iget v4, p1, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;->date_active:I

    .line 391
    int-to-long v4, v4

    .line 392
    invoke-static {v4, v5}, Lorg/telegram/messenger/LocaleController;->stringForMessageListDate(J)Ljava/lang/String;

    .line 395
    move-result-object v4

    .line 396
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    iget-object v1, p0, Lorg/telegram/ui/Cells/SessionCell;->onlineTextView:Landroid/widget/TextView;

    .line 401
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 404
    move-result p2

    .line 405
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 408
    new-instance p2, Ljava/lang/StringBuilder;

    .line 410
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;->ip:Ljava/lang/String;

    .line 415
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_a

    .line 421
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;->ip:Ljava/lang/String;

    .line 423
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    :cond_a
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;->region:Ljava/lang/String;

    .line 428
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_c

    .line 434
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_b

    .line 440
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    :cond_b
    const-string v1, "\u2014 "

    .line 445
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;->region:Ljava/lang/String;

    .line 450
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    :cond_c
    iget-object v1, p0, Lorg/telegram/ui/Cells/SessionCell;->detailExTextView:Landroid/widget/TextView;

    .line 455
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 458
    new-instance p2, Ljava/lang/StringBuilder;

    .line 460
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 466
    move-result v1

    .line 467
    if-nez v1, :cond_d

    .line 469
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    :cond_d
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;->browser:Ljava/lang/String;

    .line 474
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 477
    move-result v0

    .line 478
    const-string v1, ", "

    .line 480
    if-eqz v0, :cond_f

    .line 482
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_e

    .line 488
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    :cond_e
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;->browser:Ljava/lang/String;

    .line 493
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    :cond_f
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;->platform:Ljava/lang/String;

    .line 498
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_11

    .line 504
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_10

    .line 510
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    :cond_10
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;->platform:Ljava/lang/String;

    .line 515
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    :cond_11
    iget-object p1, p0, Lorg/telegram/ui/Cells/SessionCell;->detailTextView:Landroid/widget/TextView;

    .line 520
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 523
    :cond_12
    :goto_2
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/SessionCell;->showStub:Z

    .line 525
    if-eqz p1, :cond_13

    .line 527
    iput-boolean v2, p0, Lorg/telegram/ui/Cells/SessionCell;->showStub:Z

    .line 529
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 532
    :cond_13
    return-void
.end method

.method public showStub(Lorg/telegram/ui/Components/FlickerLoadingView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/SessionCell;->globalGradient:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/SessionCell;->showStub:Z

    .line 6
    sget-object p1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 8
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    sget v0, Lorg/telegram/messenger/R$drawable;->device_tablet_android:I

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget v0, Lorg/telegram/messenger/R$drawable;->device_phone_android:I

    .line 19
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 29
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_text:I

    .line 31
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 34
    move-result v1

    .line 35
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 37
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 40
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 43
    new-instance v0, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 45
    const/high16 v1, 0x42280000    # 42.0f

    .line 47
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v1

    .line 51
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundGreen:I

    .line 53
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 56
    move-result v2

    .line 57
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, v1, p1}, Lorg/telegram/ui/Components/CombinedDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/Cells/SessionCell;->placeholderImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 66
    if-eqz p1, :cond_1

    .line 68
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Cells/SessionCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 74
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 80
    return-void
.end method
