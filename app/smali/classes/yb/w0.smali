.class public abstract Lyb/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/telegram/ui/ActionBar/BaseFragment;Lyb/u0;Lyb/v0;)V
    .locals 4

    .line 1
    const-class v0, Lyb/r;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lyb/r;->H:Lyb/r;

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-boolean v1, v1, Lyb/r;->F:Z

    .line 11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    monitor-exit v0

    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :try_start_1
    new-instance v1, Lyb/r;

    .line 23
    invoke-direct {v1, p1, p2}, Lyb/r;-><init>(Lyb/u0;Lyb/v0;)V

    .line 26
    sput-object v1, Lyb/r;->H:Lyb/r;

    .line 28
    iget-object p1, v1, Lyb/r;->d:Lb2/l;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance p2, Lyb/d;

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-direct {p2, p1, v3}, Lyb/d;-><init>(Lb2/l;I)V

    .line 39
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 42
    invoke-virtual {v1, v2}, Lyb/r;->h(I)V

    .line 45
    iget-object p1, v1, Lyb/r;->c:Lorg/telegram/messenger/DispatchQueue;

    .line 47
    new-instance p2, Lyb/l;

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-direct {p2, v1, v2}, Lyb/l;-><init>(Lyb/r;I)V

    .line 53
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 56
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    .line 57
    move-object p1, v1

    .line 58
    :goto_1
    if-nez p1, :cond_2

    .line 60
    sget-object p1, Lyb/r;->H:Lyb/r;

    .line 62
    invoke-static {p0, p1}, Lyb/w0;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lyb/r;)V

    .line 65
    return-void

    .line 66
    :cond_2
    invoke-static {}, Lcom/opexgram/core/ChatExportService;->d()V

    .line 69
    invoke-static {p0, p1}, Lyb/w0;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lyb/r;)V

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    :try_start_2
    monitor-exit v0

    .line 75
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static b(Lorg/telegram/ui/ActionBar/BaseFragment;Lyb/r;)V
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto/16 :goto_0

    .line 13
    :cond_0
    sget v1, Lyb/t0;->F:I

    .line 15
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    goto/16 :goto_0

    .line 23
    :cond_1
    new-instance v1, Lyb/t0;

    .line 25
    move-object/from16 v2, p0

    .line 27
    invoke-direct {v1, v2, v0}, Lyb/t0;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Lyb/r;)V

    .line 30
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Landroid/widget/LinearLayout;

    .line 36
    invoke-direct {v4, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 43
    const/high16 v6, 0x41400000    # 12.0f

    .line 45
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v7

    .line 49
    const/high16 v8, 0x41600000    # 14.0f

    .line 51
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v9

    .line 55
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result v6

    .line 59
    const/high16 v10, 0x41000000    # 8.0f

    .line 61
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result v10

    .line 65
    invoke-virtual {v4, v7, v9, v6, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 68
    new-instance v6, Lorg/telegram/ui/Components/StickerImageView;

    .line 70
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 73
    move-result v7

    .line 74
    invoke-direct {v6, v3, v7}, Lorg/telegram/ui/Components/StickerImageView;-><init>(Landroid/content/Context;I)V

    .line 77
    const-wide v9, 0x77a9adb1f1adfd68L

    .line 82
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/StickerImageView;->setStickerPackName(Ljava/lang/String;)V

    .line 89
    const/16 v7, 0x24

    .line 91
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/StickerImageView;->setStickerNum(I)V

    .line 94
    const/4 v14, 0x0

    .line 95
    const/16 v15, 0xc

    .line 97
    const/16 v9, 0x5c

    .line 99
    const/16 v10, 0x5c

    .line 101
    const/4 v11, 0x1

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 113
    const/high16 v7, 0x41a00000

    .line 115
    iget-object v9, v1, Lyb/t0;->c:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 117
    invoke-static {v3, v7, v6, v5, v9}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;

    .line 120
    move-result-object v6

    .line 121
    iput-object v6, v1, Lyb/t0;->e:Landroid/widget/TextView;

    .line 123
    const/16 v7, 0x11

    .line 125
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 128
    iget-object v6, v1, Lyb/t0;->e:Landroid/widget/TextView;

    .line 130
    sget v10, Lorg/telegram/messenger/R$string;->OpexgramExportPreparing:I

    .line 132
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    iget-object v6, v1, Lyb/t0;->e:Landroid/widget/TextView;

    .line 141
    const/high16 v14, 0x41000000

    .line 143
    const/high16 v15, 0x40800000

    .line 145
    const/4 v10, -0x1

    .line 146
    const/4 v11, -0x2

    .line 147
    const/high16 v12, 0x41000000

    .line 149
    const/4 v13, 0x0

    .line 150
    invoke-static/range {v10 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v4, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    new-instance v6, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 159
    invoke-direct {v6, v3, v5, v5, v5}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;ZZZ)V

    .line 162
    iput-object v6, v1, Lyb/t0;->f:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 164
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 167
    move-result v8

    .line 168
    int-to-float v8, v8

    .line 169
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 172
    iget-object v6, v1, Lyb/t0;->f:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 174
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 176
    invoke-static {v8, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 179
    move-result v8

    .line 180
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 183
    iget-object v6, v1, Lyb/t0;->f:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 185
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 188
    iget-object v10, v1, Lyb/t0;->f:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 190
    const-wide/16 v14, 0x140

    .line 192
    sget-object v16, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 194
    const v11, 0x3ecccccd

    .line 197
    const-wide/16 v12, 0x0

    .line 199
    invoke-virtual/range {v10 .. v16}, Lorg/telegram/ui/Components/AnimatedTextView;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 202
    iget-object v6, v1, Lyb/t0;->f:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 204
    const/4 v7, -0x1

    .line 205
    const/16 v8, 0x14

    .line 207
    invoke-static {v7, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v4, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    new-instance v6, Llc/a5;

    .line 216
    invoke-direct {v6, v3, v9}, Llc/a5;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 219
    iput-object v6, v1, Lyb/t0;->h:Llc/a5;

    .line 221
    const/16 v15, 0x24

    .line 223
    const/16 v16, 0x12

    .line 225
    const/4 v10, -0x1

    .line 226
    const/4 v11, 0x6

    .line 227
    const/4 v12, 0x1

    .line 228
    const/16 v13, 0x24

    .line 230
    const/16 v14, 0xc

    .line 232
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 235
    move-result-object v10

    .line 236
    invoke-virtual {v4, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    new-instance v6, Landroid/widget/LinearLayout;

    .line 241
    invoke-direct {v6, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 244
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 247
    const/high16 v10, 0x41800000    # 16.0f

    .line 249
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 252
    move-result v10

    .line 253
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 255
    invoke-static {v11, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 258
    move-result v11

    .line 259
    invoke-static {v10, v11}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 262
    move-result-object v10

    .line 263
    invoke-virtual {v6, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 266
    invoke-virtual {v1, v3, v6}, Lyb/t0;->f(Landroid/app/Activity;Landroid/widget/LinearLayout;)Lorg/telegram/ui/Cells/TextCell;

    .line 269
    move-result-object v10

    .line 270
    iput-object v10, v1, Lyb/t0;->l:Lorg/telegram/ui/Cells/TextCell;

    .line 272
    invoke-virtual {v1, v3, v6}, Lyb/t0;->f(Landroid/app/Activity;Landroid/widget/LinearLayout;)Lorg/telegram/ui/Cells/TextCell;

    .line 275
    move-result-object v10

    .line 276
    iput-object v10, v1, Lyb/t0;->n:Lorg/telegram/ui/Cells/TextCell;

    .line 278
    invoke-virtual {v1, v3, v6}, Lyb/t0;->f(Landroid/app/Activity;Landroid/widget/LinearLayout;)Lorg/telegram/ui/Cells/TextCell;

    .line 281
    move-result-object v10

    .line 282
    iput-object v10, v1, Lyb/t0;->p:Lorg/telegram/ui/Cells/TextCell;

    .line 284
    invoke-virtual {v1, v3, v6}, Lyb/t0;->f(Landroid/app/Activity;Landroid/widget/LinearLayout;)Lorg/telegram/ui/Cells/TextCell;

    .line 287
    move-result-object v10

    .line 288
    iput-object v10, v1, Lyb/t0;->r:Lorg/telegram/ui/Cells/TextCell;

    .line 290
    invoke-virtual {v1, v3, v6}, Lyb/t0;->f(Landroid/app/Activity;Landroid/widget/LinearLayout;)Lorg/telegram/ui/Cells/TextCell;

    .line 293
    move-result-object v10

    .line 294
    iput-object v10, v1, Lyb/t0;->s:Lorg/telegram/ui/Cells/TextCell;

    .line 296
    iget-object v11, v1, Lyb/t0;->l:Lorg/telegram/ui/Cells/TextCell;

    .line 298
    iget-object v12, v1, Lyb/t0;->n:Lorg/telegram/ui/Cells/TextCell;

    .line 300
    iget-object v13, v1, Lyb/t0;->p:Lorg/telegram/ui/Cells/TextCell;

    .line 302
    iget-object v14, v1, Lyb/t0;->r:Lorg/telegram/ui/Cells/TextCell;

    .line 304
    const/4 v15, 0x5

    .line 305
    new-array v15, v15, [Lorg/telegram/ui/Cells/TextCell;

    .line 307
    move/from16 v16, v5

    .line 309
    const/4 v5, 0x0

    .line 310
    aput-object v11, v15, v5

    .line 312
    aput-object v12, v15, v16

    .line 314
    const/4 v11, 0x2

    .line 315
    aput-object v13, v15, v11

    .line 317
    const/4 v11, 0x3

    .line 318
    aput-object v14, v15, v11

    .line 320
    const/4 v11, 0x4

    .line 321
    aput-object v10, v15, v11

    .line 323
    iput-object v15, v1, Lyb/t0;->t:[Lorg/telegram/ui/Cells/TextCell;

    .line 325
    const/16 v10, 0x8

    .line 327
    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    .line 330
    iget-object v11, v1, Lyb/t0;->p:Lorg/telegram/ui/Cells/TextCell;

    .line 332
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 335
    iget-object v11, v1, Lyb/t0;->r:Lorg/telegram/ui/Cells/TextCell;

    .line 337
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 340
    const/4 v11, -0x2

    .line 341
    invoke-static {v7, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 348
    const/high16 v6, 0x41500000

    .line 350
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText4:I

    .line 352
    invoke-static {v3, v6, v7, v5, v9}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;

    .line 355
    move-result-object v6

    .line 356
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramExportSheetInfo:I

    .line 358
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 361
    move-result-object v7

    .line 362
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 365
    const/high16 v21, 0x41a00000

    .line 367
    const/16 v22, 0x0

    .line 369
    const/16 v17, -0x1

    .line 371
    const/16 v18, -0x2

    .line 373
    const/high16 v19, 0x41a00000

    .line 375
    const/high16 v20, 0x41000000    # 8.0f

    .line 377
    invoke-static/range {v17 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 380
    move-result-object v7

    .line 381
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 384
    new-instance v6, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 386
    invoke-direct {v6, v3, v9}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 389
    sget v7, Lorg/telegram/messenger/R$string;->Hide:I

    .line 391
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 394
    move-result-object v7

    .line 395
    invoke-virtual {v6, v7, v5}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 398
    new-instance v7, Lrg/r;

    .line 400
    invoke-direct {v7, v1, v8}, Lrg/r;-><init>(Ljava/lang/Object;I)V

    .line 403
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 406
    const/16 v21, 0x0

    .line 408
    const/16 v18, 0x30

    .line 410
    const/16 v19, 0x0

    .line 412
    const/high16 v20, 0x41800000    # 16.0f

    .line 414
    invoke-static/range {v17 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 417
    move-result-object v7

    .line 418
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 421
    new-instance v6, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 423
    invoke-direct {v6, v3, v5, v9}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 426
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramExportStop:I

    .line 428
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 431
    move-result-object v7

    .line 432
    invoke-virtual {v6, v7, v5}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 435
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 437
    invoke-static {v7, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 440
    move-result v7

    .line 441
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setTextColor(I)V

    .line 444
    new-instance v7, Lrg/o3;

    .line 446
    const/16 v8, 0x12

    .line 448
    invoke-direct {v7, v1, v3, v8}, Lrg/o3;-><init>(Ljava/lang/Object;Landroid/content/Context;I)V

    .line 451
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 454
    const/high16 v20, 0x40800000    # 4.0f

    .line 456
    invoke-static/range {v17 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v4, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 463
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 465
    invoke-static {v3, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 468
    move-result v3

    .line 469
    new-instance v6, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 471
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 474
    move-result-object v2

    .line 475
    invoke-direct {v6, v2, v5, v9}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 478
    invoke-virtual {v6, v4}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setCustomView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 481
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->create()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 484
    move-result-object v2

    .line 485
    iput-object v2, v1, Lyb/t0;->d:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 487
    iput-boolean v5, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->useBackgroundTopPadding:Z

    .line 489
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->setBackgroundColor(I)V

    .line 492
    iget-object v2, v1, Lyb/t0;->d:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 494
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar(I)V

    .line 497
    iget-object v2, v1, Lyb/t0;->d:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 499
    new-instance v3, Lbh/d;

    .line 501
    invoke-direct {v3, v1, v10}, Lbh/d;-><init>(Ljava/lang/Object;I)V

    .line 504
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 507
    iget-object v2, v1, Lyb/t0;->d:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 509
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 512
    new-instance v2, Lyb/k;

    .line 514
    move/from16 v3, v16

    .line 516
    invoke-direct {v2, v0, v1, v3}, Lyb/k;-><init>(Lyb/r;Lyb/p;I)V

    .line 519
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 522
    iget-object v0, v1, Lyb/t0;->E:Lvg/q;

    .line 524
    const-wide/16 v1, 0x3e8

    .line 526
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 529
    :cond_2
    :goto_0
    return-void
.end method
