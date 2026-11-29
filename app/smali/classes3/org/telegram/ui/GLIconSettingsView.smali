.class public Lorg/telegram/ui/GLIconSettingsView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static smallStarsSize:F = 1.0f


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    new-instance v4, Landroid/widget/TextView;

    .line 16
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 19
    const-string v5, "Spectral top "

    .line 21
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlue2:I

    .line 26
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 29
    move-result v6

    .line 30
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    const/high16 v6, 0x41800000

    .line 35
    invoke-virtual {v4, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 38
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 41
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 44
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 47
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 49
    const/4 v8, 0x5

    .line 50
    const/4 v9, 0x3

    .line 51
    if-eqz v7, :cond_0

    .line 53
    move v7, v9

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v7, v8

    .line 56
    :goto_0
    or-int/lit8 v7, v7, 0x30

    .line 58
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 61
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 63
    if-eqz v7, :cond_1

    .line 65
    move v7, v9

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v7, v8

    .line 68
    :goto_1
    or-int/lit8 v12, v7, 0x30

    .line 70
    const/high16 v15, 0x41a80000

    .line 72
    const/16 v16, 0x0

    .line 74
    const/4 v10, -0x2

    .line 75
    const/high16 v11, -0x40800000

    .line 77
    const/high16 v13, 0x41a80000

    .line 79
    const/high16 v14, 0x41500000    # 13.0f

    .line 81
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    new-instance v4, Lorg/telegram/ui/Components/SeekBarView;

    .line 90
    invoke-direct {v4, v1}, Lorg/telegram/ui/Components/SeekBarView;-><init>(Landroid/content/Context;)V

    .line 93
    new-instance v7, Lorg/telegram/ui/GLIconSettingsView$1;

    .line 95
    invoke-direct {v7, v0, v2}, Lorg/telegram/ui/GLIconSettingsView$1;-><init>(Lorg/telegram/ui/GLIconSettingsView;Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;)V

    .line 98
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Components/SeekBarView;->setDelegate(Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;)V

    .line 101
    iget-object v7, v2, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->model:Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;

    .line 103
    const/high16 v10, 0x40000000

    .line 105
    const/4 v11, 0x0

    .line 106
    if-nez v7, :cond_2

    .line 108
    move v7, v11

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    iget v7, v7, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->spec1:F

    .line 112
    div-float/2addr v7, v10

    .line 113
    :goto_2
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Components/SeekBarView;->setProgress(F)V

    .line 116
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/SeekBarView;->setReportChanges(Z)V

    .line 119
    const/high16 v17, 0x40a00000

    .line 121
    const/16 v18, 0x0

    .line 123
    const/4 v12, -0x1

    .line 124
    const/high16 v13, 0x42180000

    .line 126
    const/4 v14, 0x0

    .line 127
    const/high16 v15, 0x40a00000

    .line 129
    const/high16 v16, 0x40800000    # 4.0f

    .line 131
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    new-instance v4, Landroid/widget/TextView;

    .line 140
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 143
    const-string v7, "Spectral bottom "

    .line 145
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 151
    move-result v7

    .line 152
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 155
    invoke-virtual {v4, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 158
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 161
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 164
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 167
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 169
    if-eqz v7, :cond_3

    .line 171
    move v7, v9

    .line 172
    goto :goto_3

    .line 173
    :cond_3
    move v7, v8

    .line 174
    :goto_3
    or-int/lit8 v7, v7, 0x30

    .line 176
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 179
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 181
    if-eqz v7, :cond_4

    .line 183
    move v7, v9

    .line 184
    goto :goto_4

    .line 185
    :cond_4
    move v7, v8

    .line 186
    :goto_4
    or-int/lit8 v14, v7, 0x30

    .line 188
    const/high16 v17, 0x41a80000

    .line 190
    const/16 v18, 0x0

    .line 192
    const/4 v12, -0x2

    .line 193
    const/high16 v13, -0x40800000

    .line 195
    const/high16 v15, 0x41a80000

    .line 197
    const/high16 v16, 0x41500000    # 13.0f

    .line 199
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 202
    move-result-object v7

    .line 203
    invoke-virtual {v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    new-instance v4, Lorg/telegram/ui/Components/SeekBarView;

    .line 208
    invoke-direct {v4, v1}, Lorg/telegram/ui/Components/SeekBarView;-><init>(Landroid/content/Context;)V

    .line 211
    new-instance v7, Lorg/telegram/ui/GLIconSettingsView$2;

    .line 213
    invoke-direct {v7, v0, v2}, Lorg/telegram/ui/GLIconSettingsView$2;-><init>(Lorg/telegram/ui/GLIconSettingsView;Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;)V

    .line 216
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Components/SeekBarView;->setDelegate(Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;)V

    .line 219
    iget-object v7, v2, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->model:Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;

    .line 221
    if-nez v7, :cond_5

    .line 223
    move v7, v11

    .line 224
    goto :goto_5

    .line 225
    :cond_5
    iget v7, v7, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->spec2:F

    .line 227
    div-float/2addr v7, v10

    .line 228
    :goto_5
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Components/SeekBarView;->setProgress(F)V

    .line 231
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/SeekBarView;->setReportChanges(Z)V

    .line 234
    const/high16 v17, 0x40a00000

    .line 236
    const/16 v18, 0x0

    .line 238
    const/4 v12, -0x1

    .line 239
    const/high16 v13, 0x42180000

    .line 241
    const/4 v14, 0x0

    .line 242
    const/high16 v15, 0x40a00000

    .line 244
    const/high16 v16, 0x40800000    # 4.0f

    .line 246
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    new-instance v4, Landroid/widget/TextView;

    .line 255
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 258
    const-string v7, "Setup spec color"

    .line 260
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    invoke-virtual {v4, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 266
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 269
    const/16 v7, 0x11

    .line 271
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 274
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 277
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 280
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    .line 282
    invoke-static {v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 285
    move-result v13

    .line 286
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 289
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 291
    invoke-static {v13}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 294
    move-result v14

    .line 295
    new-array v15, v3, [F

    .line 297
    const/16 v16, 0x0

    .line 299
    const/high16 v17, 0x40800000

    .line 301
    aput v17, v15, v16

    .line 303
    invoke-static {v14, v15}, Lorg/telegram/ui/ActionBar/Theme$AdaptiveRipple;->filledRect(I[F)Landroid/graphics/drawable/Drawable;

    .line 306
    move-result-object v14

    .line 307
    invoke-virtual {v4, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 310
    new-instance v14, Lorg/telegram/ui/GLIconSettingsView$3;

    .line 312
    invoke-direct {v14, v0, v1, v2}, Lorg/telegram/ui/GLIconSettingsView$3;-><init>(Lorg/telegram/ui/GLIconSettingsView;Landroid/content/Context;Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;)V

    .line 315
    invoke-virtual {v4, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 318
    const/high16 v23, 0x41800000

    .line 320
    const/16 v24, 0x0

    .line 322
    const/16 v18, -0x1

    .line 324
    const/high16 v19, 0x42400000

    .line 326
    const/16 v20, 0x10

    .line 328
    const/high16 v21, 0x41800000

    .line 330
    const/16 v22, 0x0

    .line 332
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 335
    move-result-object v14

    .line 336
    invoke-virtual {v0, v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    new-instance v4, Landroid/widget/TextView;

    .line 341
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 344
    const-string v14, "Diffuse "

    .line 346
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 352
    move-result v14

    .line 353
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 356
    invoke-virtual {v4, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 359
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 362
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 365
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 368
    sget-boolean v14, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 370
    if-eqz v14, :cond_6

    .line 372
    move v14, v9

    .line 373
    goto :goto_6

    .line 374
    :cond_6
    move v14, v8

    .line 375
    :goto_6
    or-int/lit8 v14, v14, 0x30

    .line 377
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 380
    sget-boolean v14, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 382
    if-eqz v14, :cond_7

    .line 384
    move v14, v9

    .line 385
    goto :goto_7

    .line 386
    :cond_7
    move v14, v8

    .line 387
    :goto_7
    or-int/lit8 v20, v14, 0x30

    .line 389
    const/high16 v23, 0x41a80000

    .line 391
    const/16 v24, 0x0

    .line 393
    const/16 v18, -0x2

    .line 395
    const/high16 v19, -0x40800000

    .line 397
    const/high16 v21, 0x41a80000

    .line 399
    const/high16 v22, 0x41500000    # 13.0f

    .line 401
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 404
    move-result-object v14

    .line 405
    invoke-virtual {v0, v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 408
    new-instance v4, Lorg/telegram/ui/Components/SeekBarView;

    .line 410
    invoke-direct {v4, v1}, Lorg/telegram/ui/Components/SeekBarView;-><init>(Landroid/content/Context;)V

    .line 413
    new-instance v14, Lorg/telegram/ui/GLIconSettingsView$4;

    .line 415
    invoke-direct {v14, v0, v2}, Lorg/telegram/ui/GLIconSettingsView$4;-><init>(Lorg/telegram/ui/GLIconSettingsView;Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;)V

    .line 418
    invoke-virtual {v4, v14}, Lorg/telegram/ui/Components/SeekBarView;->setDelegate(Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;)V

    .line 421
    iget-object v14, v2, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->model:Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;

    .line 423
    if-nez v14, :cond_8

    .line 425
    move v14, v11

    .line 426
    goto :goto_8

    .line 427
    :cond_8
    iget v14, v14, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->diffuse:F

    .line 429
    :goto_8
    invoke-virtual {v4, v14}, Lorg/telegram/ui/Components/SeekBarView;->setProgress(F)V

    .line 432
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/SeekBarView;->setReportChanges(Z)V

    .line 435
    const/high16 v23, 0x40a00000

    .line 437
    const/16 v24, 0x0

    .line 439
    const/16 v18, -0x1

    .line 441
    const/high16 v19, 0x42180000

    .line 443
    const/16 v20, 0x0

    .line 445
    const/high16 v21, 0x40a00000

    .line 447
    const/high16 v22, 0x40800000    # 4.0f

    .line 449
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 452
    move-result-object v14

    .line 453
    invoke-virtual {v0, v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 456
    new-instance v4, Landroid/widget/TextView;

    .line 458
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 461
    const-string v14, "Normal map spectral"

    .line 463
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 466
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 469
    move-result v14

    .line 470
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 473
    invoke-virtual {v4, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 476
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 479
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 482
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 485
    sget-boolean v14, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 487
    if-eqz v14, :cond_9

    .line 489
    move v14, v9

    .line 490
    goto :goto_9

    .line 491
    :cond_9
    move v14, v8

    .line 492
    :goto_9
    or-int/lit8 v14, v14, 0x30

    .line 494
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 497
    sget-boolean v14, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 499
    if-eqz v14, :cond_a

    .line 501
    move v14, v9

    .line 502
    goto :goto_a

    .line 503
    :cond_a
    move v14, v8

    .line 504
    :goto_a
    or-int/lit8 v20, v14, 0x30

    .line 506
    const/high16 v23, 0x41a80000

    .line 508
    const/16 v24, 0x0

    .line 510
    const/16 v18, -0x2

    .line 512
    const/high16 v19, -0x40800000

    .line 514
    const/high16 v21, 0x41a80000

    .line 516
    const/high16 v22, 0x41500000    # 13.0f

    .line 518
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 521
    move-result-object v14

    .line 522
    invoke-virtual {v0, v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 525
    new-instance v4, Lorg/telegram/ui/Components/SeekBarView;

    .line 527
    invoke-direct {v4, v1}, Lorg/telegram/ui/Components/SeekBarView;-><init>(Landroid/content/Context;)V

    .line 530
    new-instance v14, Lorg/telegram/ui/GLIconSettingsView$5;

    .line 532
    invoke-direct {v14, v0, v2}, Lorg/telegram/ui/GLIconSettingsView$5;-><init>(Lorg/telegram/ui/GLIconSettingsView;Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;)V

    .line 535
    invoke-virtual {v4, v14}, Lorg/telegram/ui/Components/SeekBarView;->setDelegate(Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;)V

    .line 538
    iget-object v14, v2, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->model:Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;

    .line 540
    if-nez v14, :cond_b

    .line 542
    goto :goto_b

    .line 543
    :cond_b
    iget v11, v14, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->normalSpec:F

    .line 545
    div-float/2addr v11, v10

    .line 546
    :goto_b
    invoke-virtual {v4, v11}, Lorg/telegram/ui/Components/SeekBarView;->setProgress(F)V

    .line 549
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/SeekBarView;->setReportChanges(Z)V

    .line 552
    const/high16 v23, 0x40a00000

    .line 554
    const/16 v24, 0x0

    .line 556
    const/16 v18, -0x1

    .line 558
    const/high16 v19, 0x42180000

    .line 560
    const/16 v20, 0x0

    .line 562
    const/high16 v21, 0x40a00000

    .line 564
    const/high16 v22, 0x40800000    # 4.0f

    .line 566
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 569
    move-result-object v11

    .line 570
    invoke-virtual {v0, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 573
    new-instance v4, Landroid/widget/TextView;

    .line 575
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 578
    const-string v11, "Setup normal spec color"

    .line 580
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 583
    invoke-virtual {v4, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 586
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 589
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 592
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 595
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 598
    invoke-static {v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 601
    move-result v7

    .line 602
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 605
    invoke-static {v13}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 608
    move-result v7

    .line 609
    new-array v11, v3, [F

    .line 611
    aput v17, v11, v16

    .line 613
    invoke-static {v7, v11}, Lorg/telegram/ui/ActionBar/Theme$AdaptiveRipple;->filledRect(I[F)Landroid/graphics/drawable/Drawable;

    .line 616
    move-result-object v7

    .line 617
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 620
    new-instance v7, Lorg/telegram/ui/GLIconSettingsView$6;

    .line 622
    invoke-direct {v7, v0, v1, v2}, Lorg/telegram/ui/GLIconSettingsView$6;-><init>(Lorg/telegram/ui/GLIconSettingsView;Landroid/content/Context;Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;)V

    .line 625
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 628
    const/high16 v16, 0x41800000

    .line 630
    const/16 v17, 0x0

    .line 632
    const/4 v11, -0x1

    .line 633
    const/high16 v12, 0x42400000

    .line 635
    const/16 v13, 0x10

    .line 637
    const/high16 v14, 0x41800000

    .line 639
    const/4 v15, 0x0

    .line 640
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 643
    move-result-object v2

    .line 644
    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 647
    new-instance v2, Landroid/widget/TextView;

    .line 649
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 652
    const-string v4, "Small starts size"

    .line 654
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 657
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 660
    move-result v4

    .line 661
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 664
    invoke-virtual {v2, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 667
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 670
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 673
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 676
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 678
    if-eqz v4, :cond_c

    .line 680
    move v4, v9

    .line 681
    goto :goto_c

    .line 682
    :cond_c
    move v4, v8

    .line 683
    :goto_c
    or-int/lit8 v4, v4, 0x30

    .line 685
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 688
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 690
    if-eqz v4, :cond_d

    .line 692
    move v8, v9

    .line 693
    :cond_d
    or-int/lit8 v13, v8, 0x30

    .line 695
    const/high16 v16, 0x41a80000

    .line 697
    const/16 v17, 0x0

    .line 699
    const/4 v11, -0x2

    .line 700
    const/high16 v12, -0x40800000

    .line 702
    const/high16 v14, 0x41a80000

    .line 704
    const/high16 v15, 0x41500000    # 13.0f

    .line 706
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 709
    move-result-object v4

    .line 710
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 713
    new-instance v2, Lorg/telegram/ui/Components/SeekBarView;

    .line 715
    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/SeekBarView;-><init>(Landroid/content/Context;)V

    .line 718
    new-instance v1, Lorg/telegram/ui/GLIconSettingsView$7;

    .line 720
    invoke-direct {v1, v0}, Lorg/telegram/ui/GLIconSettingsView$7;-><init>(Lorg/telegram/ui/GLIconSettingsView;)V

    .line 723
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/SeekBarView;->setDelegate(Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;)V

    .line 726
    sget v1, Lorg/telegram/ui/GLIconSettingsView;->smallStarsSize:F

    .line 728
    div-float/2addr v1, v10

    .line 729
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/SeekBarView;->setProgress(F)V

    .line 732
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/SeekBarView;->setReportChanges(Z)V

    .line 735
    const/high16 v9, 0x40a00000

    .line 737
    const/4 v10, 0x0

    .line 738
    const/4 v4, -0x1

    .line 739
    const/high16 v5, 0x42180000

    .line 741
    const/4 v6, 0x0

    .line 742
    const/high16 v7, 0x40a00000

    .line 744
    const/high16 v8, 0x40800000    # 4.0f

    .line 746
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 749
    move-result-object v1

    .line 750
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 753
    return-void
.end method
