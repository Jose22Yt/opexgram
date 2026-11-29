.class public final Llc/u0;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final y:[F

.field public static final z:Li2/s;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Llc/t0;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/ImageView;

.field public final h:Landroid/widget/ImageView;

.field public final l:Lorg/telegram/ui/Components/SeekBarView;

.field public n:F

.field public p:I

.field public final r:Llc/s0;

.field public final s:Landroid/widget/LinearLayout;

.field public final t:Ljava/util/ArrayList;

.field public final v:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

.field public final w:Lorg/telegram/ui/Components/Switch;

.field public final x:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [F

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Llc/u0;->y:[F

    .line 9
    new-instance v0, Li2/s;

    .line 11
    const/16 v1, 0xb

    .line 13
    invoke-direct {v0, v1}, Li2/s;-><init>(I)V

    .line 16
    sput-object v0, Llc/u0;->z:Li2/s;

    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
        0x40200000    # 2.5f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Llc/t0;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-static {}, Lac/c1;->q()I

    .line 13
    const/16 v3, 0x14

    .line 15
    iput v3, v0, Llc/u0;->a:I

    .line 17
    invoke-static {}, Lac/c1;->q()I

    .line 20
    const v3, -0xddddde

    .line 23
    iput v3, v0, Llc/u0;->b:I

    .line 25
    invoke-static {}, Lac/c1;->q()I

    .line 28
    move-result v3

    .line 29
    const/4 v5, 0x1

    .line 30
    if-ne v3, v5, :cond_0

    .line 32
    const/16 v3, 0x8

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x4

    .line 36
    :goto_0
    invoke-static {}, Lac/c1;->q()I

    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x0

    .line 41
    if-ne v6, v5, :cond_1

    .line 43
    move v6, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v6, v7

    .line 46
    :goto_1
    iput-boolean v6, v0, Llc/u0;->c:Z

    .line 48
    const/high16 v8, 0x3f800000    # 1.0f

    .line 50
    iput v8, v0, Llc/u0;->n:F

    .line 52
    const/4 v9, -0x1

    .line 53
    iput v9, v0, Llc/u0;->p:I

    .line 55
    new-instance v10, Ljava/util/ArrayList;

    .line 57
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 60
    iput-object v10, v0, Llc/u0;->t:Ljava/util/ArrayList;

    .line 62
    iput-object v2, v0, Llc/u0;->d:Llc/t0;

    .line 64
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 67
    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 70
    invoke-virtual {v0, v1, v7}, Llc/u0;->c(Landroid/content/Context;Z)Llc/s0;

    .line 73
    move-result-object v10

    .line 74
    new-instance v11, Landroid/widget/LinearLayout;

    .line 76
    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 79
    invoke-virtual {v11, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 82
    const/16 v12, 0x10

    .line 84
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 87
    sget v13, Lorg/telegram/messenger/R$drawable;->zoom_minus:I

    .line 89
    new-instance v14, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    const-wide v15, 0x77a93ef0f1adfd68L

    .line 99
    invoke-static/range {v15 .. v16}, Lse/a;->a(J)Ljava/lang/String;

    .line 102
    move-result-object v15

    .line 103
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    const/high16 v15, 0x3e800000

    .line 108
    move/from16 v16, v12

    .line 110
    invoke-static {v15}, Llc/u0;->b(F)Ljava/lang/String;

    .line 113
    move-result-object v12

    .line 114
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object v12

    .line 121
    invoke-virtual {v0, v1, v13, v12, v9}, Llc/u0;->f(Landroid/content/Context;ILjava/lang/String;I)Landroid/widget/ImageView;

    .line 124
    move-result-object v12

    .line 125
    iput-object v12, v0, Llc/u0;->f:Landroid/widget/ImageView;

    .line 127
    sget v13, Lorg/telegram/messenger/R$drawable;->zoom_plus:I

    .line 129
    new-instance v14, Ljava/lang/StringBuilder;

    .line 131
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    const-wide v17, 0x77a93eeef1adfd68L

    .line 139
    move/from16 v19, v15

    .line 141
    invoke-static/range {v17 .. v18}, Lse/a;->a(J)Ljava/lang/String;

    .line 144
    move-result-object v15

    .line 145
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-static/range {v19 .. v19}, Llc/u0;->b(F)Ljava/lang/String;

    .line 151
    move-result-object v15

    .line 152
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object v14

    .line 159
    invoke-virtual {v0, v1, v13, v14, v5}, Llc/u0;->f(Landroid/content/Context;ILjava/lang/String;I)Landroid/widget/ImageView;

    .line 162
    move-result-object v13

    .line 163
    iput-object v13, v0, Llc/u0;->h:Landroid/widget/ImageView;

    .line 165
    new-instance v14, Landroid/widget/LinearLayout;

    .line 167
    invoke-direct {v14, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 170
    invoke-virtual {v14, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 173
    invoke-virtual {v14, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 176
    new-instance v15, Landroid/widget/TextView;

    .line 178
    invoke-direct {v15, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 181
    iput-object v15, v0, Llc/u0;->e:Landroid/widget/TextView;

    .line 183
    const/high16 v8, 0x41c00000

    .line 185
    invoke-virtual {v15, v5, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 188
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 195
    const v8, -0x50506

    .line 198
    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 201
    invoke-virtual {v15}, Landroid/widget/TextView;->setSingleLine()V

    .line 204
    const/16 v8, 0x11

    .line 206
    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 209
    const/4 v7, -0x2

    .line 210
    invoke-static {v9, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v14, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    new-instance v4, Landroid/widget/TextView;

    .line 219
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 222
    const/high16 v15, 0x41300000

    .line 224
    invoke-virtual {v4, v5, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 227
    const v15, -0x75000001

    .line 230
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 233
    invoke-virtual {v4}, Landroid/widget/TextView;->setSingleLine()V

    .line 236
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 238
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 241
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 244
    sget v8, Lorg/telegram/messenger/R$string;->VideoPlayerSpeed:I

    .line 246
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    invoke-static {v9, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v14, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 262
    if-eqz v4, :cond_2

    .line 264
    move-object v4, v13

    .line 265
    goto :goto_2

    .line 266
    :cond_2
    move-object v4, v12

    .line 267
    :goto_2
    const/16 v8, 0x28

    .line 269
    invoke-static {v8, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v11, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    const/16 v25, 0x4

    .line 278
    const/16 v26, 0x0

    .line 280
    const/16 v20, 0x0

    .line 282
    const/16 v21, -0x2

    .line 284
    const/high16 v22, 0x3f800000

    .line 286
    const/16 v23, 0x4

    .line 288
    const/16 v24, 0x0

    .line 290
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v11, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 299
    if-eqz v4, :cond_3

    .line 301
    goto :goto_3

    .line 302
    :cond_3
    move-object v12, v13

    .line 303
    :goto_3
    invoke-static {v8, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v11, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    const/high16 v24, 0x40000000

    .line 312
    const/16 v25, 0x0

    .line 314
    const/16 v20, -0x1

    .line 316
    const/16 v21, -0x2

    .line 318
    const/high16 v22, 0x40000000

    .line 320
    const/high16 v23, 0x40000000    # 2.0f

    .line 322
    invoke-static/range {v20 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v10, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    new-instance v4, Lorg/telegram/ui/Components/SeekBarView;

    .line 331
    sget-object v7, Llc/u0;->z:Li2/s;

    .line 333
    invoke-direct {v4, v1, v7}, Lorg/telegram/ui/Components/SeekBarView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 336
    iput-object v4, v0, Llc/u0;->l:Lorg/telegram/ui/Components/SeekBarView;

    .line 338
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/SeekBarView;->setReportChanges(Z)V

    .line 341
    new-instance v8, Llc/r0;

    .line 343
    invoke-direct {v8, v0, v2}, Llc/r0;-><init>(Llc/u0;Llc/t0;)V

    .line 346
    invoke-virtual {v4, v8}, Lorg/telegram/ui/Components/SeekBarView;->setDelegate(Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;)V

    .line 349
    const/16 v24, 0x0

    .line 351
    const/16 v21, 0x26

    .line 353
    const/16 v22, 0x0

    .line 355
    const/high16 v23, 0x40800000    # 4.0f

    .line 357
    invoke-static/range {v20 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 360
    move-result-object v8

    .line 361
    invoke-virtual {v10, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 364
    const/4 v4, -0x2

    .line 365
    invoke-static {v9, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 368
    move-result-object v8

    .line 369
    invoke-virtual {v0, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 372
    invoke-virtual {v0, v1, v5}, Llc/u0;->c(Landroid/content/Context;Z)Llc/s0;

    .line 375
    move-result-object v4

    .line 376
    iput-object v4, v0, Llc/u0;->r:Llc/s0;

    .line 378
    new-instance v8, Landroid/widget/TextView;

    .line 380
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 383
    const/high16 v10, 0x41500000

    .line 385
    invoke-virtual {v8, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 388
    const v10, -0x75000001

    .line 391
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 394
    sget v10, Lorg/telegram/messenger/R$string;->QualityList:I

    .line 396
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 399
    move-result-object v10

    .line 400
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    invoke-virtual {v8}, Landroid/widget/TextView;->setSingleLine()V

    .line 406
    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 409
    sget-boolean v10, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 411
    const/4 v11, 0x3

    .line 412
    const/4 v12, 0x5

    .line 413
    if-eqz v10, :cond_4

    .line 415
    move v10, v12

    .line 416
    goto :goto_4

    .line 417
    :cond_4
    move v10, v11

    .line 418
    :goto_4
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 421
    if-eqz v6, :cond_5

    .line 423
    const/16 v6, 0x8

    .line 425
    goto :goto_5

    .line 426
    :cond_5
    const/4 v6, 0x0

    .line 427
    :goto_5
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 430
    const/high16 v24, 0x41900000

    .line 432
    const/high16 v25, 0x40800000

    .line 434
    const/16 v20, -0x1

    .line 436
    const/16 v21, -0x2

    .line 438
    const/high16 v22, 0x41900000

    .line 440
    const/high16 v23, 0x40800000    # 4.0f

    .line 442
    invoke-static/range {v20 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 445
    move-result-object v6

    .line 446
    invoke-virtual {v4, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 449
    new-instance v6, Landroid/widget/LinearLayout;

    .line 451
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 454
    iput-object v6, v0, Llc/u0;->s:Landroid/widget/LinearLayout;

    .line 456
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 459
    const/4 v8, -0x2

    .line 460
    invoke-static {v9, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 463
    move-result-object v10

    .line 464
    invoke-virtual {v4, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 467
    const/16 v6, 0x8

    .line 469
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 472
    int-to-float v3, v3

    .line 473
    const/16 v24, 0x0

    .line 475
    const/16 v25, 0x0

    .line 477
    const/16 v22, 0x0

    .line 479
    move/from16 v23, v3

    .line 481
    invoke-static/range {v20 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 488
    invoke-virtual {v0, v1, v5}, Llc/u0;->c(Landroid/content/Context;Z)Llc/s0;

    .line 491
    move-result-object v3

    .line 492
    const/4 v4, 0x0

    .line 493
    invoke-static {v1, v4}, Llc/u0;->d(Landroid/content/Context;Z)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 496
    move-result-object v6

    .line 497
    iput-object v6, v0, Llc/u0;->v:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 499
    sget v4, Lorg/telegram/messenger/R$string;->VideoPlayerLoop:I

    .line 501
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 504
    move-result-object v4

    .line 505
    sget v8, Lorg/telegram/messenger/R$drawable;->menu_video_loop:I

    .line 507
    invoke-virtual {v6, v4, v8}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setTextAndIcon(Ljava/lang/CharSequence;I)V

    .line 510
    new-instance v4, Llc/p0;

    .line 512
    const/4 v8, 0x0

    .line 513
    invoke-direct {v4, v2, v8}, Llc/p0;-><init>(Llc/t0;I)V

    .line 516
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 519
    new-instance v4, Lorg/telegram/ui/Components/Switch;

    .line 521
    invoke-direct {v4, v1, v7}, Lorg/telegram/ui/Components/Switch;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 524
    iput-object v4, v0, Llc/u0;->w:Lorg/telegram/ui/Components/Switch;

    .line 526
    const/4 v7, 0x0

    .line 527
    invoke-virtual {v4, v7}, Landroid/view/View;->setClickable(Z)V

    .line 530
    invoke-virtual {v4, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 533
    const/4 v7, 0x2

    .line 534
    invoke-virtual {v4, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 537
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 539
    if-eqz v7, :cond_6

    .line 541
    goto :goto_6

    .line 542
    :cond_6
    move v11, v12

    .line 543
    :goto_6
    or-int/lit8 v7, v11, 0x10

    .line 545
    const/16 v8, 0x2e

    .line 547
    const/16 v10, 0x1e

    .line 549
    invoke-static {v8, v10, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 552
    move-result-object v7

    .line 553
    invoke-virtual {v6, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 556
    const/4 v4, -0x2

    .line 557
    invoke-static {v9, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 560
    move-result-object v7

    .line 561
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 564
    const/4 v4, 0x0

    .line 565
    invoke-static {v1, v4}, Llc/u0;->d(Landroid/content/Context;Z)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 568
    move-result-object v1

    .line 569
    iput-object v1, v0, Llc/u0;->x:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 571
    sget v4, Lorg/telegram/messenger/R$string;->VideoPlayerChromecast:I

    .line 573
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 576
    move-result-object v4

    .line 577
    sget v7, Lorg/telegram/messenger/R$drawable;->menu_video_chromecast:I

    .line 579
    invoke-virtual {v1, v4, v7}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setTextAndIcon(Ljava/lang/CharSequence;I)V

    .line 582
    new-instance v4, Llc/p0;

    .line 584
    const/4 v7, 0x1

    .line 585
    invoke-direct {v4, v2, v7}, Llc/p0;-><init>(Llc/t0;I)V

    .line 588
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 591
    const/16 v2, 0x8

    .line 593
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 596
    const/4 v4, -0x2

    .line 597
    invoke-static {v9, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 600
    move-result-object v2

    .line 601
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 604
    const/16 v24, 0x0

    .line 606
    const/16 v25, 0x0

    .line 608
    const/16 v20, -0x1

    .line 610
    const/16 v21, -0x2

    .line 612
    const/16 v22, 0x0

    .line 614
    invoke-static/range {v20 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 617
    move-result-object v1

    .line 618
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 621
    invoke-virtual {v6, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setMd3(Z)V

    .line 624
    invoke-virtual {v6, v5, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->updateSelectorBackground(ZZ)V

    .line 627
    const/high16 v1, 0x3f800000

    .line 629
    const/4 v4, 0x0

    .line 630
    invoke-virtual {v0, v1, v4}, Llc/u0;->e(FZ)V

    .line 633
    return-void
.end method

.method public static a(Landroid/widget/ImageView;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 14
    move-result-object p0

    .line 15
    if-eqz p1, :cond_1

    .line 17
    const/high16 p1, 0x3f800000

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const p1, 0x3ecccccd

    .line 23
    :goto_0
    const-wide/16 v0, 0xfa

    .line 25
    invoke-static {p0, p1, v0, v1}, Lt7/f;->x(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 28
    return-void
.end method

.method public static b(F)Ljava/lang/String;
    .locals 5

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 3
    mul-float/2addr p0, v0

    .line 4
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 7
    move-result p0

    .line 8
    int-to-float p0, p0

    .line 9
    div-float/2addr p0, v0

    .line 10
    float-to-int v0, p0

    .line 11
    int-to-float v1, v0

    .line 12
    cmpl-float v1, p0, v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    const-wide v0, 0x77a93eecf1adfd68L

    .line 29
    invoke-static {p0, v0, v1}, Lt7/f;->g(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 36
    const-wide v1, 0x77a93eeaf1adfd68L

    .line 41
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    move-result-object p0

    .line 49
    const/4 v2, 0x1

    .line 50
    new-array v3, v2, [Ljava/lang/Object;

    .line 52
    const/4 v4, 0x0

    .line 53
    aput-object p0, v3, v4

    .line 55
    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    const-wide v0, 0x77a93ee5f1adfd68L

    .line 64
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 74
    invoke-static {v2, v4, p0}, Ld2/o0;->i(IILjava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    :cond_1
    invoke-static {p0}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    move-result-object p0

    .line 82
    const-wide v0, 0x77a93ee3f1adfd68L

    .line 87
    invoke-static {p0, v0, v1}, Lt7/f;->g(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static d(Landroid/content/Context;Z)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 3
    const/4 v4, 0x0

    .line 4
    sget-object v5, Llc/u0;->z:Li2/s;

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move v2, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;-><init>(Landroid/content/Context;ZZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 12
    const p0, -0x50506

    .line 15
    invoke-virtual {v0, p0, p0}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setColors(II)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 18
    const p0, 0xfffffff

    .line 21
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setSelectorColor(I)V

    .line 24
    if-eqz v2, :cond_0

    .line 26
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText:I

    .line 28
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setCheckColor(I)V

    .line 31
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final c(Landroid/content/Context;Z)Llc/s0;
    .locals 5

    .line 1
    iget-boolean v0, p0, Llc/u0;->c:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p2, :cond_1

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v2

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move v3, v1

    .line 13
    :goto_1
    new-instance v4, Llc/s0;

    .line 15
    invoke-direct {v4, p0, p1}, Llc/s0;-><init>(Llc/u0;Landroid/content/Context;)V

    .line 18
    xor-int/lit8 p1, v3, 0x1

    .line 20
    invoke-virtual {v4, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 23
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 26
    const/4 p1, 0x6

    .line 27
    if-eqz p2, :cond_2

    .line 29
    move v1, v2

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v1, p1

    .line 32
    :goto_2
    if-eqz p2, :cond_3

    .line 34
    if-eqz v0, :cond_3

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move v2, p1

    .line 38
    :goto_3
    int-to-float p1, v1

    .line 39
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result p2

    .line 43
    int-to-float v0, v2

    .line 44
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v1

    .line 48
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result p1

    .line 52
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result v0

    .line 56
    invoke-virtual {v4, p2, v1, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 59
    return-object v4
.end method

.method public final e(FZ)V
    .locals 4

    .line 1
    iput p1, p0, Llc/u0;->n:F

    .line 3
    iget-object v0, p0, Llc/u0;->e:Landroid/widget/TextView;

    .line 5
    invoke-static {p1}, Llc/u0;->b(F)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    const v0, 0x3e4dd2f2    # 0.201f

    .line 15
    cmpl-float v0, p1, v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-lez v0, :cond_0

    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    iget-object v3, p0, Llc/u0;->f:Landroid/widget/ImageView;

    .line 26
    invoke-static {v3, v0}, Llc/u0;->a(Landroid/widget/ImageView;Z)V

    .line 29
    const v0, 0x403fef9e    # 2.999f

    .line 32
    cmpg-float v0, p1, v0

    .line 34
    if-gez v0, :cond_1

    .line 36
    move v1, v2

    .line 37
    :cond_1
    iget-object v0, p0, Llc/u0;->h:Landroid/widget/ImageView;

    .line 39
    invoke-static {v0, v1}, Llc/u0;->a(Landroid/widget/ImageView;Z)V

    .line 42
    iget-object v0, p0, Llc/u0;->l:Lorg/telegram/ui/Components/SeekBarView;

    .line 44
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SeekBarView;->isDragging()Z

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 50
    const v1, 0x3e4ccccd    # 0.2f

    .line 53
    sub-float/2addr p1, v1

    .line 54
    const v1, 0x40333333    # 2.8f

    .line 57
    div-float/2addr p1, v1

    .line 58
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/SeekBarView;->setProgress(FZ)V

    .line 61
    :cond_2
    return-void
.end method

.method public final f(Landroid/content/Context;ILjava/lang/String;I)Landroid/widget/ImageView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 3
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 6
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 16
    const p2, -0x50506

    .line 19
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 21
    invoke-direct {p1, p2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 27
    const/high16 p1, 0x42200000    # 40.0f

    .line 29
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result p1

    .line 33
    const p2, -0xcccccd

    .line 36
    const v1, -0xbdbdbe

    .line 39
    invoke-static {p1, p2, v1}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorCircleDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 46
    invoke-virtual {v0, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 49
    new-instance p1, Llc/q0;

    .line 51
    const/4 p2, 0x1

    .line 52
    invoke-direct {p1, p0, p4, p2}, Llc/q0;-><init>(Llc/u0;II)V

    .line 55
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x435a0000

    .line 7
    if-lez p1, :cond_0

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result v0

    .line 13
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result p1

    .line 22
    :goto_0
    const/high16 v0, 0x40000000

    .line 24
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    move-result p1

    .line 28
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 31
    return-void
.end method

.method public setCastButton(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Llc/u0;->v:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Llc/u0;->x:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 6
    if-nez p1, :cond_0

    .line 8
    const/16 p1, 0x8

    .line 10
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setMd3(Z)V

    .line 16
    invoke-virtual {v0, v1, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->updateSelectorBackground(ZZ)V

    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setMd3(Z)V

    .line 27
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->updateSelectorBackground(ZZ)V

    .line 30
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setMd3(Z)V

    .line 33
    invoke-virtual {v2, v3, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->updateSelectorBackground(ZZ)V

    .line 36
    const/4 v0, -0x1

    .line 37
    const/high16 v1, -0x40800000    # -1.0f

    .line 39
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, p1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 46
    return-void
.end method

.method public setCasting(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const p1, -0x8c4b14

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const p1, -0x50506

    .line 10
    :goto_0
    iget-object v0, p0, Llc/u0;->x:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 12
    invoke-virtual {v0, p1, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setColors(II)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 15
    return-void
.end method

.method public setLooping(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Llc/u0;->w:Lorg/telegram/ui/Components/Switch;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/Switch;->setChecked(ZZ)V

    .line 7
    return-void
.end method

.method public setQualities(Lorg/telegram/ui/Components/VideoPlayer;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Llc/u0;->r:Llc/s0;

    .line 7
    if-eqz v1, :cond_19

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/Components/VideoPlayer;->getQualitiesCount()I

    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    if-gt v3, v4, :cond_0

    .line 16
    goto/16 :goto_f

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    invoke-virtual {v1}, Lorg/telegram/ui/Components/VideoPlayer;->getQualitiesCount()I

    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v4

    .line 27
    iget-object v5, v0, Llc/u0;->t:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v6

    .line 33
    const/4 v7, -0x1

    .line 34
    if-eq v6, v2, :cond_1

    .line 36
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 39
    iget-object v2, v0, Llc/u0;->s:Landroid/widget/LinearLayout;

    .line 41
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 44
    move v6, v7

    .line 45
    :goto_0
    invoke-virtual {v1}, Lorg/telegram/ui/Components/VideoPlayer;->getQualitiesCount()I

    .line 48
    move-result v8

    .line 49
    if-ge v6, v8, :cond_1

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    move-result-object v8

    .line 55
    invoke-static {v8, v4}, Llc/u0;->d(Landroid/content/Context;Z)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 58
    move-result-object v8

    .line 59
    new-instance v9, Llc/q0;

    .line 61
    const/4 v10, 0x0

    .line 62
    invoke-direct {v9, v0, v6, v10}, Llc/q0;-><init>(Llc/u0;II)V

    .line 65
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    const/4 v9, -0x2

    .line 69
    invoke-static {v7, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v2, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    add-int/lit8 v6, v6, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {v1}, Lorg/telegram/ui/Components/VideoPlayer;->getSelectedQuality()I

    .line 85
    move-result v2

    .line 86
    invoke-virtual {v1}, Lorg/telegram/ui/Components/VideoPlayer;->getCurrentQuality()Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 89
    move-result-object v6

    .line 90
    move v8, v7

    .line 91
    :goto_1
    invoke-virtual {v1}, Lorg/telegram/ui/Components/VideoPlayer;->getQualitiesCount()I

    .line 94
    move-result v9

    .line 95
    if-ge v8, v9, :cond_18

    .line 97
    add-int/lit8 v9, v8, 0x1

    .line 99
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 105
    if-ne v8, v7, :cond_3

    .line 107
    if-ne v2, v7, :cond_2

    .line 109
    move-object v11, v6

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const/4 v11, 0x0

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {v1, v8}, Lorg/telegram/ui/Components/VideoPlayer;->getQuality(I)Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 116
    move-result-object v11

    .line 117
    :goto_2
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 119
    if-ne v8, v7, :cond_4

    .line 121
    sget v13, Lorg/telegram/messenger/R$string;->QualityAuto:I

    .line 123
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 126
    move-result-object v13

    .line 127
    goto/16 :goto_3

    .line 129
    :cond_4
    invoke-virtual {v1, v8}, Lorg/telegram/ui/Components/VideoPlayer;->getQuality(I)Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 132
    move-result-object v13

    .line 133
    iget-boolean v14, v13, Lorg/telegram/ui/Components/VideoPlayer$Quality;->original:Z

    .line 135
    if-eqz v14, :cond_5

    .line 137
    sget v13, Lorg/telegram/messenger/R$string;->QualityOriginal:I

    .line 139
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 142
    move-result-object v13

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    invoke-virtual {v13}, Lorg/telegram/ui/Components/VideoPlayer$Quality;->p()I

    .line 147
    move-result v13

    .line 148
    const/16 v14, 0x7d0

    .line 150
    if-lt v13, v14, :cond_6

    .line 152
    sget v13, Lorg/telegram/messenger/R$string;->Quality2160:I

    .line 154
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 157
    move-result-object v13

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    const/16 v14, 0x578

    .line 161
    if-lt v13, v14, :cond_7

    .line 163
    sget v13, Lorg/telegram/messenger/R$string;->Quality1440:I

    .line 165
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 168
    move-result-object v13

    .line 169
    goto :goto_3

    .line 170
    :cond_7
    const/16 v14, 0x3e8

    .line 172
    if-lt v13, v14, :cond_8

    .line 174
    sget v13, Lorg/telegram/messenger/R$string;->Quality1080:I

    .line 176
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 179
    move-result-object v13

    .line 180
    goto :goto_3

    .line 181
    :cond_8
    const/16 v14, 0x2bc

    .line 183
    if-lt v13, v14, :cond_9

    .line 185
    sget v13, Lorg/telegram/messenger/R$string;->Quality720:I

    .line 187
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 190
    move-result-object v13

    .line 191
    goto :goto_3

    .line 192
    :cond_9
    const/16 v14, 0x190

    .line 194
    if-lt v13, v14, :cond_a

    .line 196
    sget v13, Lorg/telegram/messenger/R$string;->Quality480:I

    .line 198
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 201
    move-result-object v13

    .line 202
    goto :goto_3

    .line 203
    :cond_a
    const/16 v14, 0x154

    .line 205
    if-lt v13, v14, :cond_b

    .line 207
    sget v13, Lorg/telegram/messenger/R$string;->Quality360:I

    .line 209
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 212
    move-result-object v13

    .line 213
    goto :goto_3

    .line 214
    :cond_b
    const/16 v14, 0xc8

    .line 216
    if-lt v13, v14, :cond_c

    .line 218
    sget v13, Lorg/telegram/messenger/R$string;->Quality240:I

    .line 220
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 223
    move-result-object v13

    .line 224
    goto :goto_3

    .line 225
    :cond_c
    sget v13, Lorg/telegram/messenger/R$string;->Quality144:I

    .line 227
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 230
    move-result-object v13

    .line 231
    :goto_3
    invoke-direct {v12, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 234
    if-eqz v11, :cond_e

    .line 236
    const-wide v13, 0x77a93ee1f1adfd68L

    .line 241
    invoke-static {v13, v14}, Lse/a;->a(J)Ljava/lang/String;

    .line 244
    move-result-object v13

    .line 245
    invoke-virtual {v12, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 248
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    .line 251
    move-result v13

    .line 252
    sget-boolean v14, Lorg/telegram/messenger/SharedConfig;->debugVideoQualities:Z

    .line 254
    if-eqz v14, :cond_d

    .line 256
    new-instance v14, Ljava/lang/StringBuilder;

    .line 258
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    iget v15, v11, Lorg/telegram/ui/Components/VideoPlayer$Quality;->width:I

    .line 263
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    const-wide v15, 0x77a93edef1adfd68L

    .line 271
    invoke-static/range {v15 .. v16}, Lse/a;->a(J)Ljava/lang/String;

    .line 274
    move-result-object v15

    .line 275
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    iget v15, v11, Lorg/telegram/ui/Components/VideoPlayer$Quality;->height:I

    .line 280
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    move-result-object v14

    .line 287
    goto :goto_4

    .line 288
    :cond_d
    new-instance v14, Ljava/lang/StringBuilder;

    .line 290
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    invoke-virtual {v11}, Lorg/telegram/ui/Components/VideoPlayer$Quality;->p()I

    .line 296
    move-result v15

    .line 297
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    const-wide v15, 0x77a93edcf1adfd68L

    .line 305
    invoke-static/range {v15 .. v16}, Lse/a;->a(J)Ljava/lang/String;

    .line 308
    move-result-object v15

    .line 309
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    move-result-object v14

    .line 316
    :goto_4
    invoke-virtual {v12, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 319
    new-instance v14, Landroid/text/style/ForegroundColorSpan;

    .line 321
    const v15, -0x75000001

    .line 324
    invoke-direct {v14, v15}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 327
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    .line 330
    move-result v15

    .line 331
    const/16 v3, 0x21

    .line 333
    invoke-virtual {v12, v14, v13, v15, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 336
    :cond_e
    invoke-virtual {v10, v12}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setText(Ljava/lang/CharSequence;)V

    .line 339
    sget-boolean v3, Lorg/telegram/messenger/SharedConfig;->debugVideoQualities:Z

    .line 341
    if-eqz v3, :cond_14

    .line 343
    if-eqz v11, :cond_14

    .line 345
    new-instance v3, Ljava/lang/StringBuilder;

    .line 347
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    iget-object v11, v11, Lorg/telegram/ui/Components/VideoPlayer$Quality;->uris:Ljava/util/ArrayList;

    .line 352
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 355
    move-result v12

    .line 356
    const/4 v13, 0x0

    .line 357
    :goto_5
    if-ge v13, v12, :cond_13

    .line 359
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    move-result-object v14

    .line 363
    add-int/lit8 v13, v13, 0x1

    .line 365
    check-cast v14, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;

    .line 367
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 370
    move-result v15

    .line 371
    if-lez v15, :cond_f

    .line 373
    const-wide v17, 0x77a93edaf1adfd68L

    .line 378
    invoke-static/range {v17 .. v18}, Lse/a;->a(J)Ljava/lang/String;

    .line 381
    move-result-object v15

    .line 382
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    :cond_f
    iget-object v15, v14, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->codec:Ljava/lang/String;

    .line 387
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 390
    move-result v15

    .line 391
    if-nez v15, :cond_10

    .line 393
    iget-object v15, v14, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->codec:Ljava/lang/String;

    .line 395
    move/from16 v17, v4

    .line 397
    move-object/from16 v18, v5

    .line 399
    const-wide v4, 0x77a93ed8f1adfd68L

    .line 404
    invoke-static {v3, v15, v4, v5}, Lt7/f;->B(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    .line 407
    goto :goto_6

    .line 408
    :cond_10
    move/from16 v17, v4

    .line 410
    move-object/from16 v18, v5

    .line 412
    :goto_6
    iget-wide v4, v14, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->size:J

    .line 414
    invoke-static {v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 417
    move-result-object v4

    .line 418
    const-wide v19, 0x77a93ed5f1adfd68L

    .line 423
    invoke-static/range {v19 .. v20}, Lse/a;->a(J)Ljava/lang/String;

    .line 426
    move-result-object v5

    .line 427
    const-wide v19, 0x77a93ed3f1adfd68L

    .line 432
    invoke-static/range {v19 .. v20}, Lse/a;->a(J)Ljava/lang/String;

    .line 435
    move-result-object v15

    .line 436
    invoke-virtual {v4, v5, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 439
    move-result-object v4

    .line 440
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    const-wide v4, 0x77a93ed2f1adfd68L

    .line 448
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 451
    move-result-object v4

    .line 452
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    iget-wide v4, v14, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->bitrate:D

    .line 457
    double-to-long v4, v4

    .line 458
    invoke-static {v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 461
    move-result-object v4

    .line 462
    const-wide v19, 0x77a93ecff1adfd68L

    .line 467
    invoke-static/range {v19 .. v20}, Lse/a;->a(J)Ljava/lang/String;

    .line 470
    move-result-object v5

    .line 471
    const-wide v19, 0x77a93ecdf1adfd68L

    .line 476
    invoke-static/range {v19 .. v20}, Lse/a;->a(J)Ljava/lang/String;

    .line 479
    move-result-object v15

    .line 480
    invoke-virtual {v4, v5, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 483
    move-result-object v4

    .line 484
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    const-wide v4, 0x77a93eccf1adfd68L

    .line 492
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 495
    move-result-object v4

    .line 496
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    invoke-virtual {v14}, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->isManifestCached()Z

    .line 502
    move-result v4

    .line 503
    if-eqz v4, :cond_11

    .line 505
    const-wide v4, 0x77a93ec8f1adfd68L

    .line 510
    :goto_7
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 513
    move-result-object v4

    .line 514
    goto :goto_8

    .line 515
    :cond_11
    const-wide v4, 0x77a93ec6f1adfd68L

    .line 520
    goto :goto_7

    .line 521
    :goto_8
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    invoke-virtual {v14}, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->isCached()Z

    .line 527
    move-result v4

    .line 528
    if-eqz v4, :cond_12

    .line 530
    const-wide v4, 0x77a93ec4f1adfd68L

    .line 535
    :goto_9
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 538
    move-result-object v4

    .line 539
    goto :goto_a

    .line 540
    :cond_12
    const-wide v4, 0x77a93ec2f1adfd68L

    .line 545
    goto :goto_9

    .line 546
    :goto_a
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    move/from16 v4, v17

    .line 551
    move-object/from16 v5, v18

    .line 553
    goto/16 :goto_5

    .line 555
    :cond_13
    move/from16 v17, v4

    .line 557
    move-object/from16 v18, v5

    .line 559
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    move-result-object v3

    .line 563
    goto :goto_b

    .line 564
    :cond_14
    move/from16 v17, v4

    .line 566
    move-object/from16 v18, v5

    .line 568
    const-wide v3, 0x77a93edff1adfd68L

    .line 573
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 576
    move-result-object v3

    .line 577
    :goto_b
    invoke-virtual {v10, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setSubtext(Ljava/lang/CharSequence;)V

    .line 580
    if-ne v8, v2, :cond_15

    .line 582
    move/from16 v3, v17

    .line 584
    goto :goto_c

    .line 585
    :cond_15
    const/4 v3, 0x0

    .line 586
    :goto_c
    invoke-virtual {v10, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setChecked(Z)V

    .line 589
    if-ne v8, v7, :cond_16

    .line 591
    move/from16 v3, v17

    .line 593
    goto :goto_d

    .line 594
    :cond_16
    const/4 v3, 0x0

    .line 595
    :goto_d
    invoke-virtual {v1}, Lorg/telegram/ui/Components/VideoPlayer;->getQualitiesCount()I

    .line 598
    move-result v4

    .line 599
    add-int/lit8 v4, v4, -0x1

    .line 601
    if-ne v8, v4, :cond_17

    .line 603
    move/from16 v4, v17

    .line 605
    move v5, v4

    .line 606
    goto :goto_e

    .line 607
    :cond_17
    move/from16 v5, v17

    .line 609
    const/4 v4, 0x0

    .line 610
    :goto_e
    invoke-virtual {v10, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setMd3(Z)V

    .line 613
    invoke-virtual {v10, v3, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->updateSelectorBackground(ZZ)V

    .line 616
    move v4, v5

    .line 617
    move v8, v9

    .line 618
    move-object/from16 v5, v18

    .line 620
    const/4 v3, 0x0

    .line 621
    goto/16 :goto_1

    .line 623
    :cond_18
    return-void

    .line 624
    :cond_19
    :goto_f
    const/16 v1, 0x8

    .line 626
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 629
    return-void
.end method
