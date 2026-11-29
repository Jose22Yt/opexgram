.class public Lf/f;
.super Lf/t;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface;


# instance fields
.field public final e:Lf/e;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;I)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lf/f;->e(Landroid/content/Context;I)I

    .line 4
    move-result p2

    .line 5
    invoke-direct {p0, p1, p2}, Lf/t;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 8
    new-instance p1, Lf/e;

    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, p2, p0, v0}, Lf/e;-><init>(Landroid/content/Context;Lf/f;Landroid/view/Window;)V

    .line 21
    iput-object p1, p0, Lf/f;->e:Lf/e;

    .line 23
    return-void
.end method

.method public static e(Landroid/content/Context;I)I
    .locals 2

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 8
    return p1

    .line 9
    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    .line 11
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17
    move-result-object p0

    .line 18
    const v0, 0x7f040027

    .line 21
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 24
    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 26
    return p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    invoke-super/range {p0 .. p1}, Lf/t;->onCreate(Landroid/os/Bundle;)V

    .line 4
    move-object/from16 v0, p0

    .line 6
    iget-object v1, v0, Lf/f;->e:Lf/e;

    .line 8
    iget v2, v1, Lf/e;->u:I

    .line 10
    iget-object v3, v1, Lf/e;->b:Lf/f;

    .line 12
    invoke-virtual {v3, v2}, Lf/t;->setContentView(I)V

    .line 15
    iget-object v2, v1, Lf/e;->a:Landroid/content/Context;

    .line 17
    iget-object v3, v1, Lf/e;->c:Landroid/view/Window;

    .line 19
    const v4, 0x7f09014e

    .line 22
    invoke-virtual {v3, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 25
    move-result-object v4

    .line 26
    const v5, 0x7f0901cf

    .line 29
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    move-result-object v6

    .line 33
    const v7, 0x7f090092

    .line 36
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    move-result-object v8

    .line 40
    const v9, 0x7f090061

    .line 43
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    move-result-object v10

    .line 47
    const v11, 0x7f090096

    .line 50
    invoke-virtual {v4, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Landroid/view/ViewGroup;

    .line 56
    iget-object v11, v1, Lf/e;->f:Landroid/view/View;

    .line 58
    if-eqz v11, :cond_0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v11, 0x0

    .line 62
    :goto_0
    const/4 v14, 0x0

    .line 63
    if-eqz v11, :cond_1

    .line 65
    const/4 v15, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v15, v14

    .line 68
    :goto_1
    if-eqz v15, :cond_2

    .line 70
    invoke-static {v11}, Lf/e;->a(Landroid/view/View;)Z

    .line 73
    move-result v16

    .line 74
    if-nez v16, :cond_3

    .line 76
    :cond_2
    const/high16 v13, 0x20000

    .line 78
    invoke-virtual {v3, v13, v13}, Landroid/view/Window;->setFlags(II)V

    .line 81
    :cond_3
    const/16 v13, 0x8

    .line 83
    const/16 v16, 0x0

    .line 85
    const/4 v12, -0x1

    .line 86
    if-eqz v15, :cond_5

    .line 88
    const v15, 0x7f090095

    .line 91
    invoke-virtual {v3, v15}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 94
    move-result-object v15

    .line 95
    check-cast v15, Landroid/widget/FrameLayout;

    .line 97
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 99
    invoke-direct {v9, v12, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 102
    invoke-virtual {v15, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    iget-boolean v9, v1, Lf/e;->g:Z

    .line 107
    if-eqz v9, :cond_4

    .line 109
    invoke-virtual {v15, v14, v14, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 112
    :cond_4
    iget-object v9, v1, Lf/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 114
    if-eqz v9, :cond_6

    .line 116
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 119
    move-result-object v9

    .line 120
    check-cast v9, Ll/x1;

    .line 122
    const/4 v11, 0x0

    .line 123
    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 129
    :cond_6
    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    move-result-object v7

    .line 137
    const v9, 0x7f090061

    .line 140
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    move-result-object v9

    .line 144
    invoke-static {v5, v6}, Lf/e;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 147
    move-result-object v5

    .line 148
    invoke-static {v7, v8}, Lf/e;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 151
    move-result-object v6

    .line 152
    invoke-static {v9, v10}, Lf/e;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 155
    move-result-object v7

    .line 156
    const v8, 0x7f090176

    .line 159
    invoke-virtual {v3, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Landroidx/core/widget/NestedScrollView;

    .line 165
    iput-object v8, v1, Lf/e;->m:Landroidx/core/widget/NestedScrollView;

    .line 167
    invoke-virtual {v8, v14}, Landroid/view/View;->setFocusable(Z)V

    .line 170
    iget-object v8, v1, Lf/e;->m:Landroidx/core/widget/NestedScrollView;

    .line 172
    invoke-virtual {v8, v14}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 175
    const v8, 0x102000b

    .line 178
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Landroid/widget/TextView;

    .line 184
    iput-object v8, v1, Lf/e;->q:Landroid/widget/TextView;

    .line 186
    if-nez v8, :cond_7

    .line 188
    goto :goto_3

    .line 189
    :cond_7
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 192
    iget-object v8, v1, Lf/e;->m:Landroidx/core/widget/NestedScrollView;

    .line 194
    iget-object v9, v1, Lf/e;->q:Landroid/widget/TextView;

    .line 196
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 199
    iget-object v8, v1, Lf/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 201
    if-eqz v8, :cond_8

    .line 203
    iget-object v8, v1, Lf/e;->m:Landroidx/core/widget/NestedScrollView;

    .line 205
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 208
    move-result-object v8

    .line 209
    check-cast v8, Landroid/view/ViewGroup;

    .line 211
    iget-object v9, v1, Lf/e;->m:Landroidx/core/widget/NestedScrollView;

    .line 213
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 216
    move-result v9

    .line 217
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 220
    iget-object v10, v1, Lf/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 222
    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    .line 224
    invoke-direct {v11, v12, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 227
    invoke-virtual {v8, v10, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 230
    goto :goto_3

    .line 231
    :cond_8
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 234
    :goto_3
    const v8, 0x1020019

    .line 237
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    move-result-object v8

    .line 241
    check-cast v8, Landroid/widget/Button;

    .line 243
    iput-object v8, v1, Lf/e;->h:Landroid/widget/Button;

    .line 245
    iget-object v9, v1, Lf/e;->A:Landroidx/mediarouter/app/x;

    .line 247
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    move-result v8

    .line 254
    if-eqz v8, :cond_9

    .line 256
    iget-object v8, v1, Lf/e;->h:Landroid/widget/Button;

    .line 258
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 261
    move v8, v14

    .line 262
    goto :goto_4

    .line 263
    :cond_9
    iget-object v8, v1, Lf/e;->h:Landroid/widget/Button;

    .line 265
    move-object/from16 v10, v16

    .line 267
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    iget-object v8, v1, Lf/e;->h:Landroid/widget/Button;

    .line 272
    invoke-virtual {v8, v14}, Landroid/view/View;->setVisibility(I)V

    .line 275
    const/4 v8, 0x1

    .line 276
    :goto_4
    const v10, 0x102001a

    .line 279
    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 282
    move-result-object v10

    .line 283
    check-cast v10, Landroid/widget/Button;

    .line 285
    iput-object v10, v1, Lf/e;->i:Landroid/widget/Button;

    .line 287
    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 290
    iget-object v10, v1, Lf/e;->j:Ljava/lang/CharSequence;

    .line 292
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 295
    move-result v10

    .line 296
    if-eqz v10, :cond_a

    .line 298
    iget-object v10, v1, Lf/e;->i:Landroid/widget/Button;

    .line 300
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 303
    goto :goto_5

    .line 304
    :cond_a
    iget-object v10, v1, Lf/e;->i:Landroid/widget/Button;

    .line 306
    iget-object v11, v1, Lf/e;->j:Ljava/lang/CharSequence;

    .line 308
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    iget-object v10, v1, Lf/e;->i:Landroid/widget/Button;

    .line 313
    invoke-virtual {v10, v14}, Landroid/view/View;->setVisibility(I)V

    .line 316
    or-int/lit8 v8, v8, 0x2

    .line 318
    :goto_5
    const v10, 0x102001b

    .line 321
    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 324
    move-result-object v10

    .line 325
    check-cast v10, Landroid/widget/Button;

    .line 327
    iput-object v10, v1, Lf/e;->l:Landroid/widget/Button;

    .line 329
    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 332
    const/4 v10, 0x0

    .line 333
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 336
    move-result v9

    .line 337
    if-eqz v9, :cond_b

    .line 339
    iget-object v9, v1, Lf/e;->l:Landroid/widget/Button;

    .line 341
    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    .line 344
    goto :goto_6

    .line 345
    :cond_b
    iget-object v9, v1, Lf/e;->l:Landroid/widget/Button;

    .line 347
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 350
    iget-object v9, v1, Lf/e;->l:Landroid/widget/Button;

    .line 352
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 355
    or-int/lit8 v8, v8, 0x4

    .line 357
    :goto_6
    new-instance v9, Landroid/util/TypedValue;

    .line 359
    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    .line 362
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 365
    move-result-object v2

    .line 366
    const v11, 0x7f040025

    .line 369
    const/4 v15, 0x1

    .line 370
    invoke-virtual {v2, v11, v9, v15}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 373
    iget v2, v9, Landroid/util/TypedValue;->data:I

    .line 375
    const/4 v9, 0x2

    .line 376
    if-eqz v2, :cond_e

    .line 378
    const/high16 v2, 0x3f000000

    .line 380
    if-ne v8, v15, :cond_c

    .line 382
    iget-object v11, v1, Lf/e;->h:Landroid/widget/Button;

    .line 384
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 387
    move-result-object v16

    .line 388
    move-object/from16 v10, v16

    .line 390
    check-cast v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 392
    iput v15, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 394
    iput v2, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 396
    invoke-virtual {v11, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 399
    goto :goto_7

    .line 400
    :cond_c
    if-ne v8, v9, :cond_d

    .line 402
    iget-object v10, v1, Lf/e;->i:Landroid/widget/Button;

    .line 404
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 407
    move-result-object v11

    .line 408
    check-cast v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 410
    iput v15, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 412
    iput v2, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 414
    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 417
    goto :goto_7

    .line 418
    :cond_d
    const/4 v10, 0x4

    .line 419
    if-ne v8, v10, :cond_e

    .line 421
    iget-object v10, v1, Lf/e;->l:Landroid/widget/Button;

    .line 423
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 426
    move-result-object v11

    .line 427
    check-cast v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 429
    iput v15, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 431
    iput v2, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 433
    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 436
    :cond_e
    :goto_7
    if-eqz v8, :cond_f

    .line 438
    goto :goto_8

    .line 439
    :cond_f
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 442
    :goto_8
    iget-object v2, v1, Lf/e;->r:Landroid/view/View;

    .line 444
    const v8, 0x7f0901c9

    .line 447
    if-eqz v2, :cond_10

    .line 449
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 451
    const/4 v10, -0x2

    .line 452
    invoke-direct {v2, v12, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 455
    iget-object v10, v1, Lf/e;->r:Landroid/view/View;

    .line 457
    invoke-virtual {v5, v10, v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 460
    invoke-virtual {v3, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 467
    goto :goto_9

    .line 468
    :cond_10
    const v2, 0x1020006

    .line 471
    invoke-virtual {v3, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Landroid/widget/ImageView;

    .line 477
    iput-object v2, v1, Lf/e;->o:Landroid/widget/ImageView;

    .line 479
    iget-object v2, v1, Lf/e;->d:Ljava/lang/CharSequence;

    .line 481
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 484
    move-result v2

    .line 485
    if-nez v2, :cond_12

    .line 487
    iget-boolean v2, v1, Lf/e;->y:Z

    .line 489
    if-eqz v2, :cond_12

    .line 491
    const v2, 0x7f09004c

    .line 494
    invoke-virtual {v3, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Landroid/widget/TextView;

    .line 500
    iput-object v2, v1, Lf/e;->p:Landroid/widget/TextView;

    .line 502
    iget-object v8, v1, Lf/e;->d:Ljava/lang/CharSequence;

    .line 504
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 507
    iget-object v2, v1, Lf/e;->n:Landroid/graphics/drawable/Drawable;

    .line 509
    if-eqz v2, :cond_11

    .line 511
    iget-object v8, v1, Lf/e;->o:Landroid/widget/ImageView;

    .line 513
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 516
    goto :goto_9

    .line 517
    :cond_11
    iget-object v2, v1, Lf/e;->p:Landroid/widget/TextView;

    .line 519
    iget-object v8, v1, Lf/e;->o:Landroid/widget/ImageView;

    .line 521
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 524
    move-result v8

    .line 525
    iget-object v10, v1, Lf/e;->o:Landroid/widget/ImageView;

    .line 527
    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    .line 530
    move-result v10

    .line 531
    iget-object v11, v1, Lf/e;->o:Landroid/widget/ImageView;

    .line 533
    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    .line 536
    move-result v11

    .line 537
    iget-object v15, v1, Lf/e;->o:Landroid/widget/ImageView;

    .line 539
    invoke-virtual {v15}, Landroid/view/View;->getPaddingBottom()I

    .line 542
    move-result v15

    .line 543
    invoke-virtual {v2, v8, v10, v11, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 546
    iget-object v2, v1, Lf/e;->o:Landroid/widget/ImageView;

    .line 548
    invoke-virtual {v2, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 551
    goto :goto_9

    .line 552
    :cond_12
    invoke-virtual {v3, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 559
    iget-object v2, v1, Lf/e;->o:Landroid/widget/ImageView;

    .line 561
    invoke-virtual {v2, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 564
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 567
    :goto_9
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 570
    move-result v2

    .line 571
    if-eq v2, v13, :cond_13

    .line 573
    const/4 v15, 0x1

    .line 574
    goto :goto_a

    .line 575
    :cond_13
    move v15, v14

    .line 576
    :goto_a
    if-eqz v5, :cond_14

    .line 578
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 581
    move-result v2

    .line 582
    if-eq v2, v13, :cond_14

    .line 584
    const/4 v2, 0x1

    .line 585
    goto :goto_b

    .line 586
    :cond_14
    move v2, v14

    .line 587
    :goto_b
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 590
    move-result v4

    .line 591
    if-eq v4, v13, :cond_15

    .line 593
    const/4 v4, 0x1

    .line 594
    goto :goto_c

    .line 595
    :cond_15
    move v4, v14

    .line 596
    :goto_c
    if-nez v4, :cond_16

    .line 598
    const v7, 0x7f0901bf

    .line 601
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 604
    move-result-object v7

    .line 605
    if-eqz v7, :cond_16

    .line 607
    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    .line 610
    :cond_16
    if-eqz v2, :cond_19

    .line 612
    iget-object v7, v1, Lf/e;->m:Landroidx/core/widget/NestedScrollView;

    .line 614
    if-eqz v7, :cond_17

    .line 616
    const/4 v8, 0x1

    .line 617
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 620
    :cond_17
    iget-object v7, v1, Lf/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 622
    if-eqz v7, :cond_18

    .line 624
    const v7, 0x7f0901c8

    .line 627
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 630
    move-result-object v5

    .line 631
    goto :goto_d

    .line 632
    :cond_18
    const/4 v5, 0x0

    .line 633
    :goto_d
    if-eqz v5, :cond_1a

    .line 635
    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    .line 638
    goto :goto_e

    .line 639
    :cond_19
    const v5, 0x7f0901c0

    .line 642
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 645
    move-result-object v5

    .line 646
    if-eqz v5, :cond_1a

    .line 648
    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    .line 651
    :cond_1a
    :goto_e
    iget-object v5, v1, Lf/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 653
    if-eqz v5, :cond_1e

    .line 655
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    if-eqz v4, :cond_1b

    .line 660
    if-nez v2, :cond_1e

    .line 662
    :cond_1b
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 665
    move-result v7

    .line 666
    if-eqz v2, :cond_1c

    .line 668
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 671
    move-result v8

    .line 672
    goto :goto_f

    .line 673
    :cond_1c
    iget v8, v5, Landroidx/appcompat/app/AlertController$RecycleListView;->a:I

    .line 675
    :goto_f
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 678
    move-result v10

    .line 679
    if-eqz v4, :cond_1d

    .line 681
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 684
    move-result v11

    .line 685
    goto :goto_10

    .line 686
    :cond_1d
    iget v11, v5, Landroidx/appcompat/app/AlertController$RecycleListView;->b:I

    .line 688
    :goto_10
    invoke-virtual {v5, v7, v8, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 691
    :cond_1e
    if-nez v15, :cond_22

    .line 693
    iget-object v5, v1, Lf/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 695
    if-eqz v5, :cond_1f

    .line 697
    goto :goto_11

    .line 698
    :cond_1f
    iget-object v5, v1, Lf/e;->m:Landroidx/core/widget/NestedScrollView;

    .line 700
    :goto_11
    if-eqz v5, :cond_22

    .line 702
    if-eqz v4, :cond_20

    .line 704
    move v14, v9

    .line 705
    :cond_20
    or-int/2addr v2, v14

    .line 706
    const v4, 0x7f090175

    .line 709
    invoke-virtual {v3, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 712
    move-result-object v4

    .line 713
    const v7, 0x7f090174

    .line 716
    invoke-virtual {v3, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 719
    move-result-object v3

    .line 720
    sget-object v7, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 722
    const/4 v7, 0x3

    .line 723
    invoke-static {v5, v2, v7}, Lq0/g0;->b(Landroid/view/View;II)V

    .line 726
    if-eqz v4, :cond_21

    .line 728
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 731
    :cond_21
    if-eqz v3, :cond_22

    .line 733
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 736
    :cond_22
    iget-object v2, v1, Lf/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 738
    if-eqz v2, :cond_23

    .line 740
    iget-object v3, v1, Lf/e;->s:Landroid/widget/ListAdapter;

    .line 742
    if-eqz v3, :cond_23

    .line 744
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 747
    iget v1, v1, Lf/e;->t:I

    .line 749
    if-le v1, v12, :cond_23

    .line 751
    const/4 v15, 0x1

    .line 752
    invoke-virtual {v2, v1, v15}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 755
    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 758
    :cond_23
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf/f;->e:Lf/e;

    .line 3
    iget-object v0, v0, Lf/e;->m:Landroidx/core/widget/NestedScrollView;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->executeKeyEvent(Landroid/view/KeyEvent;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf/f;->e:Lf/e;

    .line 3
    iget-object v0, v0, Lf/e;->m:Landroidx/core/widget/NestedScrollView;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->executeKeyEvent(Landroid/view/KeyEvent;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lf/t;->setTitle(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lf/f;->e:Lf/e;

    .line 6
    iput-object p1, v0, Lf/e;->d:Ljava/lang/CharSequence;

    .line 8
    iget-object v0, v0, Lf/e;->p:Landroid/widget/TextView;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    :cond_0
    return-void
.end method
