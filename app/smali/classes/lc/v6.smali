.class public final Llc/v6;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final S:[I

.field public static final T:[I


# instance fields
.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:I

.field public M:I

.field public N:I

.field public O:Z

.field public P:F

.field public Q:F

.field public final R:Lkc/y1;

.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final b:Llc/u6;

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:Landroid/graphics/drawable/Drawable;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public final h:Landroid/graphics/drawable/Drawable;

.field public final l:[Landroid/graphics/drawable/Drawable;

.field public final n:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Path;

.field public final s:[F

.field public final t:Landroid/graphics/RectF;

.field public final v:Landroid/graphics/RectF;

.field public final w:[I

.field public final x:Lorg/telegram/ui/Components/AnimatedFloat;

.field public final y:Lorg/telegram/ui/Components/AnimatedFloat;

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x5

    .line 4
    filled-new-array {v2, v0, v1}, [I

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Llc/v6;->S:[I

    .line 10
    sget v0, Lorg/telegram/messenger/R$drawable;->menu_reply:I

    .line 12
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_copy:I

    .line 14
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 16
    filled-new-array {v0, v1, v2}, [I

    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Llc/v6;->T:[I

    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    const/4 v7, 0x1

    .line 9
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object v0, v1, Llc/v6;->n:Landroid/graphics/Paint;

    .line 14
    new-instance v8, Landroid/graphics/Paint;

    .line 16
    invoke-direct {v8, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    iput-object v8, v1, Llc/v6;->p:Landroid/graphics/Paint;

    .line 21
    new-instance v0, Landroid/graphics/Path;

    .line 23
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 26
    iput-object v0, v1, Llc/v6;->r:Landroid/graphics/Path;

    .line 28
    const/16 v0, 0x8

    .line 30
    new-array v0, v0, [F

    .line 32
    iput-object v0, v1, Llc/v6;->s:[F

    .line 34
    new-instance v0, Landroid/graphics/RectF;

    .line 36
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 39
    iput-object v0, v1, Llc/v6;->t:Landroid/graphics/RectF;

    .line 41
    new-instance v0, Landroid/graphics/RectF;

    .line 43
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 46
    iput-object v0, v1, Llc/v6;->v:Landroid/graphics/RectF;

    .line 48
    const/4 v9, 0x3

    .line 49
    new-array v0, v9, [I

    .line 51
    iput-object v0, v1, Llc/v6;->w:[I

    .line 53
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 55
    const-wide/16 v4, 0x140

    .line 57
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 59
    const-wide/16 v2, 0x0

    .line 61
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 64
    iput-object v0, v1, Llc/v6;->x:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 66
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 68
    const-wide/16 v4, 0xdc

    .line 70
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 72
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 75
    iput-object v0, v1, Llc/v6;->y:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 77
    const/4 v0, 0x0

    .line 78
    iput v0, v1, Llc/v6;->M:I

    .line 80
    const/4 v2, -0x1

    .line 81
    iput v2, v1, Llc/v6;->N:I

    .line 83
    new-instance v2, Lkc/y1;

    .line 85
    const/16 v3, 0x13

    .line 87
    invoke-direct {v2, v1, v3}, Lkc/y1;-><init>(Ljava/lang/Object;I)V

    .line 90
    iput-object v2, v1, Llc/v6;->R:Lkc/y1;

    .line 92
    move-object/from16 v14, p2

    .line 94
    iput-object v14, v1, Llc/v6;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 96
    invoke-virtual {v1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 99
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 101
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 104
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 106
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 109
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 111
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 114
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramRounding:I

    .line 116
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 123
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    move-result-object v2

    .line 127
    sget v3, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 129
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 136
    move-result-object v2

    .line 137
    iput-object v2, v1, Llc/v6;->c:Landroid/graphics/drawable/Drawable;

    .line 139
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    move-result-object v2

    .line 143
    sget v3, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    .line 145
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 152
    move-result-object v2

    .line 153
    iput-object v2, v1, Llc/v6;->d:Landroid/graphics/drawable/Drawable;

    .line 155
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    move-result-object v2

    .line 159
    sget v3, Lorg/telegram/messenger/R$drawable;->input_smile:I

    .line 161
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 168
    move-result-object v2

    .line 169
    iput-object v2, v1, Llc/v6;->e:Landroid/graphics/drawable/Drawable;

    .line 171
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 174
    move-result-object v2

    .line 175
    sget v3, Lorg/telegram/messenger/R$drawable;->input_mic:I

    .line 177
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 184
    move-result-object v2

    .line 185
    iput-object v2, v1, Llc/v6;->f:Landroid/graphics/drawable/Drawable;

    .line 187
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 190
    move-result-object v2

    .line 191
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_search:I

    .line 193
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 200
    move-result-object v2

    .line 201
    iput-object v2, v1, Llc/v6;->h:Landroid/graphics/drawable/Drawable;

    .line 203
    new-array v2, v9, [Landroid/graphics/drawable/Drawable;

    .line 205
    iput-object v2, v1, Llc/v6;->l:[Landroid/graphics/drawable/Drawable;

    .line 207
    move v2, v0

    .line 208
    :goto_0
    if-ge v2, v9, :cond_0

    .line 210
    iget-object v3, v1, Llc/v6;->l:[Landroid/graphics/drawable/Drawable;

    .line 212
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 215
    move-result-object v4

    .line 216
    sget-object v5, Llc/v6;->T:[I

    .line 218
    aget v5, v5, v2

    .line 220
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 227
    move-result-object v4

    .line 228
    aput-object v4, v3, v2

    .line 230
    add-int/lit8 v2, v2, 0x1

    .line 232
    goto :goto_0

    .line 233
    :cond_0
    new-instance v10, Llc/u6;

    .line 235
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_discussion:I

    .line 237
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_topics:I

    .line 239
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_list:I

    .line 241
    filled-new-array {v2, v3, v4}, [I

    .line 244
    move-result-object v12

    .line 245
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramRoundingTabChat:I

    .line 247
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 250
    move-result-object v2

    .line 251
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramRoundingTabList:I

    .line 253
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 256
    move-result-object v3

    .line 257
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramRoundingTabMenu:I

    .line 259
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 262
    move-result-object v4

    .line 263
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 266
    move-result-object v13

    .line 267
    new-instance v15, Lac/g4;

    .line 269
    const/16 v2, 0x18

    .line 271
    invoke-direct {v15, v1, v2}, Lac/g4;-><init>(Ljava/lang/Object;I)V

    .line 274
    move-object/from16 v11, p1

    .line 276
    invoke-direct/range {v10 .. v15}, Llc/u6;-><init>(Landroid/content/Context;[I[Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lac/g4;)V

    .line 279
    iput-object v10, v1, Llc/v6;->b:Llc/u6;

    .line 281
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 283
    if-eqz v2, :cond_1

    .line 285
    move v2, v9

    .line 286
    goto :goto_1

    .line 287
    :cond_1
    const/4 v2, 0x5

    .line 288
    :goto_1
    or-int/lit8 v13, v2, 0x30

    .line 290
    const/high16 v16, 0x41400000

    .line 292
    const/high16 v17, 0x41000000

    .line 294
    const/16 v11, 0x30

    .line 296
    const/high16 v12, -0x40800000

    .line 298
    const/high16 v14, 0x41400000

    .line 300
    const/high16 v15, 0x40800000    # 4.0f

    .line 302
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v1, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 311
    iget-object v3, v1, Llc/v6;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 313
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 316
    move-result v2

    .line 317
    iput v2, v1, Llc/v6;->z:I

    .line 319
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 321
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 324
    move-result v2

    .line 325
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 327
    invoke-static {v4, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 330
    move-result v4

    .line 331
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 334
    iget v4, v1, Llc/v6;->z:I

    .line 336
    const v5, 0x3d8f5c29    # 0.07f

    .line 339
    invoke-static {v5, v4, v2}, Lh0/a;->f(FII)I

    .line 342
    move-result v4

    .line 343
    iput v4, v1, Llc/v6;->C:I

    .line 345
    const v4, 0x3e3851ec    # 0.18f

    .line 348
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 351
    move-result v4

    .line 352
    iput v4, v1, Llc/v6;->D:I

    .line 354
    const v4, 0x3dcccccd    # 0.1f

    .line 357
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 360
    move-result v5

    .line 361
    iput v5, v1, Llc/v6;->E:I

    .line 363
    const v5, 0x3ee66666    # 0.45f

    .line 366
    invoke-static {v2, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 369
    move-result v5

    .line 370
    iput v5, v1, Llc/v6;->F:I

    .line 372
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 374
    invoke-static {v5, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 377
    move-result v5

    .line 378
    sget-object v6, Lac/r1;->a:Landroid/util/LongSparseArray;

    .line 380
    const/16 v6, 0xff

    .line 382
    invoke-static {v5, v6}, Lh0/a;->o(II)I

    .line 385
    move-result v5

    .line 386
    iput v5, v1, Llc/v6;->G:I

    .line 388
    invoke-static {v5}, Lac/r1;->i(I)I

    .line 391
    move-result v5

    .line 392
    iput v5, v1, Llc/v6;->H:I

    .line 394
    iget v5, v1, Llc/v6;->z:I

    .line 396
    iget v6, v1, Llc/v6;->G:I

    .line 398
    const v8, 0x3e75c28f    # 0.24f

    .line 401
    invoke-static {v8, v5, v6}, Lh0/a;->f(FII)I

    .line 404
    move-result v5

    .line 405
    iput v5, v1, Llc/v6;->I:I

    .line 407
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuBackground:I

    .line 409
    invoke-static {v5, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 412
    move-result v5

    .line 413
    iput v5, v1, Llc/v6;->J:I

    .line 415
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 418
    move-result v2

    .line 419
    iput v2, v1, Llc/v6;->K:I

    .line 421
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 423
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 426
    move-result v2

    .line 427
    iput v2, v1, Llc/v6;->L:I

    .line 429
    iget-object v2, v1, Llc/v6;->c:Landroid/graphics/drawable/Drawable;

    .line 431
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 433
    iget v5, v1, Llc/v6;->F:I

    .line 435
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 437
    invoke-direct {v4, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 440
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 443
    iget-object v2, v1, Llc/v6;->d:Landroid/graphics/drawable/Drawable;

    .line 445
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 447
    iget v5, v1, Llc/v6;->F:I

    .line 449
    invoke-direct {v4, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 452
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 455
    iget-object v2, v1, Llc/v6;->e:Landroid/graphics/drawable/Drawable;

    .line 457
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 459
    iget v5, v1, Llc/v6;->F:I

    .line 461
    invoke-direct {v4, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 464
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 467
    iget-object v2, v1, Llc/v6;->f:Landroid/graphics/drawable/Drawable;

    .line 469
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 471
    iget v5, v1, Llc/v6;->H:I

    .line 473
    invoke-direct {v4, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 476
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 479
    iget-object v2, v1, Llc/v6;->h:Landroid/graphics/drawable/Drawable;

    .line 481
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 483
    iget v5, v1, Llc/v6;->F:I

    .line 485
    invoke-direct {v4, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 488
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 491
    move v2, v0

    .line 492
    :goto_2
    iget-object v4, v1, Llc/v6;->l:[Landroid/graphics/drawable/Drawable;

    .line 494
    array-length v5, v4

    .line 495
    if-ge v2, v5, :cond_3

    .line 497
    array-length v5, v4

    .line 498
    sub-int/2addr v5, v7

    .line 499
    if-ne v2, v5, :cond_2

    .line 501
    iget v5, v1, Llc/v6;->L:I

    .line 503
    goto :goto_3

    .line 504
    :cond_2
    iget v5, v1, Llc/v6;->F:I

    .line 506
    :goto_3
    aget-object v4, v4, v2

    .line 508
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 510
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 512
    invoke-direct {v6, v5, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 515
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 518
    add-int/lit8 v2, v2, 0x1

    .line 520
    goto :goto_2

    .line 521
    :cond_3
    :goto_4
    if-ge v0, v9, :cond_4

    .line 523
    iget-object v2, v1, Llc/v6;->w:[I

    .line 525
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background:[I

    .line 527
    sget-object v5, Llc/v6;->S:[I

    .line 529
    aget v5, v5, v0

    .line 531
    aget v4, v4, v5

    .line 533
    invoke-static {v4, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 536
    move-result v4

    .line 537
    aput v4, v2, v0

    .line 539
    add-int/lit8 v0, v0, 0x1

    .line 541
    goto :goto_4

    .line 542
    :cond_4
    iget-object v0, v1, Llc/v6;->b:Llc/u6;

    .line 544
    invoke-virtual {v0}, Llc/u6;->a()V

    .line 547
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 550
    return-void
.end method

.method public static c(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFF)V
    .locals 3

    .line 1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 9
    float-to-int p2, p2

    .line 10
    sub-int v1, p2, v0

    .line 12
    float-to-int p3, p3

    .line 13
    sub-int v2, p3, v0

    .line 15
    add-int/2addr p2, v0

    .line 16
    add-int/2addr p3, v0

    .line 17
    invoke-virtual {p1, v1, v2, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20
    const/high16 p2, 0x437f0000    # 255.0f

    .line 22
    mul-float/2addr p4, p2

    .line 23
    float-to-int p2, p4

    .line 24
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 27
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 30
    return-void
.end method

.method public static e(FFF)F
    .locals 0

    .line 1
    mul-float/2addr p0, p1

    .line 2
    div-float/2addr p0, p2

    .line 3
    const/high16 p2, 0x40000000    # 2.0f

    .line 5
    div-float/2addr p1, p2

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 9
    move-result p0

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 14
    move-result p0

    .line 15
    return p0
.end method


# virtual methods
.method public final a(FFI)F
    .locals 2

    .line 1
    iget v0, p0, Llc/v6;->N:I

    .line 3
    const/high16 v1, 0x3f800000

    .line 5
    if-ne p3, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const p3, 0x3f333333    # 0.7f

    .line 11
    mul-float/2addr p1, p3

    .line 12
    sub-float/2addr v1, p1

    .line 13
    :goto_0
    mul-float/2addr v1, p2

    .line 14
    return v1
.end method

.method public final b(Landroid/graphics/Canvas;FFFFF)V
    .locals 1

    .line 1
    cmpg-float v0, p4, p2

    .line 3
    if-lez v0, :cond_1

    .line 5
    cmpg-float v0, p5, p3

    .line 7
    if-gtz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Llc/v6;->t:Landroid/graphics/RectF;

    .line 12
    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    sub-float/2addr p4, p2

    .line 16
    sub-float/2addr p5, p3

    .line 17
    invoke-static {p4, p5}, Ljava/lang/Math;->min(FF)F

    .line 20
    move-result p2

    .line 21
    const/high16 p3, 0x40000000    # 2.0f

    .line 23
    div-float/2addr p2, p3

    .line 24
    invoke-static {p6, p2}, Ljava/lang/Math;->min(FF)F

    .line 27
    move-result p2

    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    .line 32
    move-result p2

    .line 33
    iget-object p3, p0, Llc/v6;->n:Landroid/graphics/Paint;

    .line 35
    invoke-virtual {p1, v0, p2, p2, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;FFFF)V
    .locals 9

    .line 1
    sub-float v0, p5, p3

    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    div-float v8, v0, v1

    .line 7
    move-object v2, p0

    .line 8
    move-object v3, p1

    .line 9
    move v4, p2

    .line 10
    move v5, p3

    .line 11
    move v6, p4

    .line 12
    move v7, p5

    .line 13
    invoke-virtual/range {v2 .. v8}, Llc/v6;->b(Landroid/graphics/Canvas;FFFFF)V

    .line 16
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_3

    .line 3
    const/4 v0, 0x3

    .line 4
    if-ge p1, v0, :cond_3

    .line 6
    iget v0, p0, Llc/v6;->M:I

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iput p1, p0, Llc/v6;->M:I

    .line 13
    iget-object v0, p0, Llc/v6;->b:Llc/u6;

    .line 15
    iget v1, v0, Llc/u6;->l:I

    .line 17
    if-eq v1, p1, :cond_2

    .line 19
    if-ltz p1, :cond_2

    .line 21
    iget-object v1, v0, Llc/u6;->b:[Landroid/widget/ImageView;

    .line 23
    array-length v1, v1

    .line 24
    if-lt p1, v1, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput p1, v0, Llc/u6;->l:I

    .line 29
    invoke-virtual {v0}, Llc/u6;->b()V

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 35
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 38
    :cond_3
    :goto_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Llc/v6;->R:Lkc/y1;

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Llc/v6;->O:Z

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v2, p0, Llc/v6;->y:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 16
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 19
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 12
    move-result v3

    .line 13
    if-lez v2, :cond_13

    .line 15
    if-gtz v3, :cond_0

    .line 17
    goto/16 :goto_10

    .line 19
    :cond_0
    const/high16 v7, 0x41400000    # 12.0f

    .line 21
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v4

    .line 25
    int-to-float v4, v4

    .line 26
    const/high16 v5, 0x42600000    # 56.0f

    .line 28
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v5

    .line 32
    int-to-float v5, v5

    .line 33
    add-float/2addr v5, v4

    .line 34
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 36
    const/high16 v8, 0x41000000

    .line 38
    const/high16 v9, 0x40800000

    .line 40
    iget-object v10, v0, Llc/v6;->v:Landroid/graphics/RectF;

    .line 42
    if-eqz v6, :cond_1

    .line 44
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v6

    .line 48
    int-to-float v6, v6

    .line 49
    int-to-float v2, v2

    .line 50
    sub-float/2addr v2, v4

    .line 51
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v4

    .line 55
    sub-int/2addr v3, v4

    .line 56
    int-to-float v3, v3

    .line 57
    invoke-virtual {v10, v5, v6, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result v6

    .line 65
    int-to-float v6, v6

    .line 66
    int-to-float v2, v2

    .line 67
    sub-float/2addr v2, v5

    .line 68
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 71
    move-result v5

    .line 72
    sub-int/2addr v3, v5

    .line 73
    int-to-float v3, v3

    .line 74
    invoke-virtual {v10, v4, v6, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 77
    :goto_0
    iget v2, v0, Llc/v6;->z:I

    .line 79
    iget-object v8, v0, Llc/v6;->n:Landroid/graphics/Paint;

    .line 81
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    const/high16 v11, 0x41800000    # 16.0f

    .line 86
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result v2

    .line 90
    int-to-float v2, v2

    .line 91
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result v3

    .line 95
    int-to-float v3, v3

    .line 96
    invoke-virtual {v1, v10, v2, v3, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 99
    iget-boolean v2, v0, Llc/v6;->O:Z

    .line 101
    const/4 v12, 0x0

    .line 102
    const/high16 v13, 0x3f800000

    .line 104
    if-eqz v2, :cond_2

    .line 106
    move v2, v13

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move v2, v12

    .line 109
    :goto_1
    iget-object v3, v0, Llc/v6;->y:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 111
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 114
    move-result v14

    .line 115
    iget v2, v0, Llc/v6;->M:I

    .line 117
    int-to-float v2, v2

    .line 118
    iget-object v3, v0, Llc/v6;->x:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 120
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 123
    move-result v15

    .line 124
    const/high16 v16, 0x41600000    # 14.0f

    .line 126
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 129
    move-result v2

    .line 130
    int-to-float v2, v2

    .line 131
    iget v3, v10, Landroid/graphics/RectF;->left:F

    .line 133
    add-float/2addr v3, v2

    .line 134
    iget v4, v10, Landroid/graphics/RectF;->top:F

    .line 136
    add-float/2addr v4, v2

    .line 137
    iget v5, v10, Landroid/graphics/RectF;->right:F

    .line 139
    sub-float v17, v5, v2

    .line 141
    iget v5, v10, Landroid/graphics/RectF;->bottom:F

    .line 143
    sub-float v18, v5, v2

    .line 145
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 148
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 151
    const/4 v5, 0x0

    .line 152
    :goto_2
    const/4 v6, 0x3

    .line 153
    if-ge v5, v6, :cond_12

    .line 155
    int-to-float v2, v5

    .line 156
    sub-float/2addr v2, v15

    .line 157
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 160
    move-result v20

    .line 161
    move/from16 v21, v7

    .line 163
    sub-float v7, v13, v20

    .line 165
    cmpg-float v20, v7, v12

    .line 167
    if-gtz v20, :cond_3

    .line 169
    move/from16 v46, v4

    .line 171
    move v13, v5

    .line 172
    move/from16 v22, v9

    .line 174
    move-object/from16 v45, v10

    .line 176
    move/from16 v23, v11

    .line 178
    move/from16 v41, v15

    .line 180
    move/from16 v28, v17

    .line 182
    move/from16 v17, v18

    .line 184
    const/16 v40, 0x0

    .line 186
    move v11, v3

    .line 187
    goto/16 :goto_f

    .line 189
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 192
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 195
    move-result v20

    .line 196
    mul-float v20, v20, v2

    .line 198
    const v2, 0x3e4ccccd    # 0.2f

    .line 201
    mul-float v20, v20, v2

    .line 203
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 205
    move/from16 v22, v9

    .line 207
    move/from16 v23, v11

    .line 209
    if-eqz v2, :cond_4

    .line 211
    const/4 v2, -0x1

    .line 212
    goto :goto_3

    .line 213
    :cond_4
    const/4 v2, 0x1    # 1.4E-45f

    .line 214
    :goto_3
    int-to-float v2, v2

    .line 215
    mul-float v2, v2, v20

    .line 217
    invoke-virtual {v1, v2, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 220
    iget v2, v0, Llc/v6;->E:I

    .line 222
    iget v12, v0, Llc/v6;->D:I

    .line 224
    iget v13, v0, Llc/v6;->C:I

    .line 226
    const/16 v25, 0x4

    .line 228
    iget-object v11, v0, Llc/v6;->t:Landroid/graphics/RectF;

    .line 230
    const/high16 v26, 0x40400000

    .line 232
    const/high16 v27, 0x41d00000

    .line 234
    const/high16 v29, 0x41c00000

    .line 236
    const/high16 v31, 0x40e00000

    .line 238
    const/high16 v32, 0x40c00000

    .line 240
    const/high16 v33, 0x40200000

    .line 242
    const/high16 v34, 0x41f00000

    .line 244
    const/high16 v36, 0x40000000

    .line 246
    const/high16 v37, 0x3f000000

    .line 248
    if-nez v5, :cond_a

    .line 250
    const/high16 v38, 0x42000000    # 32.0f

    .line 252
    invoke-static/range {v38 .. v38}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 255
    move-result v9

    .line 256
    int-to-float v9, v9

    .line 257
    const/high16 v40, 0x42380000    # 46.0f

    .line 259
    invoke-static/range {v40 .. v40}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 262
    move-result v41

    .line 263
    div-float v1, v41, v36

    .line 265
    sget-object v41, Llc/s6;->a:Lac/w;

    .line 267
    invoke-static {v1, v6}, Lac/f3;->b(FI)F

    .line 270
    move-result v1

    .line 271
    move/from16 v41, v2

    .line 273
    invoke-static/range {v40 .. v40}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 276
    move-result v2

    .line 277
    invoke-static {v1, v9, v2}, Llc/v6;->e(FFF)F

    .line 280
    move-result v1

    .line 281
    invoke-virtual {v0, v14, v7, v6}, Llc/v6;->a(FFI)F

    .line 284
    move-result v2

    .line 285
    div-float v40, v9, v36

    .line 287
    move/from16 v42, v9

    .line 289
    add-float v9, v4, v40

    .line 291
    invoke-static {v13, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 294
    move-result v6

    .line 295
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 298
    move v6, v2

    .line 299
    move v2, v3

    .line 300
    move v3, v4

    .line 301
    add-float v4, v2, v42

    .line 303
    move/from16 v44, v5

    .line 305
    add-float v5, v3, v42

    .line 307
    move-object/from16 v45, v10

    .line 309
    move-object/from16 v43, v11

    .line 311
    move/from16 v10, v41

    .line 313
    const/4 v11, 0x3

    .line 314
    const/16 v19, 0x0

    .line 316
    move/from16 v41, v15

    .line 318
    move v15, v6

    .line 319
    move v6, v1

    .line 320
    move-object/from16 v1, p1

    .line 322
    invoke-virtual/range {v0 .. v6}, Llc/v6;->b(Landroid/graphics/Canvas;FFFFF)V

    .line 325
    move/from16 v46, v4

    .line 327
    sub-float v0, v17, v42

    .line 329
    move/from16 v42, v11

    .line 331
    move/from16 v4, v17

    .line 333
    move v11, v2

    .line 334
    move v2, v0

    .line 335
    move-object/from16 v0, p0

    .line 337
    invoke-virtual/range {v0 .. v6}, Llc/v6;->b(Landroid/graphics/Canvas;FFFFF)V

    .line 340
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 343
    move-result v0

    .line 344
    int-to-float v0, v0

    .line 345
    add-float v0, v46, v0

    .line 347
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 350
    move-result v1

    .line 351
    int-to-float v1, v1

    .line 352
    sub-float v1, v2, v1

    .line 354
    move v2, v0

    .line 355
    move/from16 v17, v13

    .line 357
    move-object/from16 v0, p0

    .line 359
    move v13, v4

    .line 360
    move v4, v1

    .line 361
    move-object/from16 v1, p1

    .line 363
    invoke-virtual/range {v0 .. v6}, Llc/v6;->b(Landroid/graphics/Canvas;FFFFF)V

    .line 366
    move/from16 v46, v3

    .line 368
    move v6, v5

    .line 369
    iget-object v3, v0, Llc/v6;->c:Landroid/graphics/drawable/Drawable;

    .line 371
    add-float v5, v11, v40

    .line 373
    invoke-static {v1, v3, v5, v9, v15}, Llc/v6;->c(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFF)V

    .line 376
    iget-object v3, v0, Llc/v6;->d:Landroid/graphics/drawable/Drawable;

    .line 378
    sub-float v5, v13, v40

    .line 380
    invoke-static {v1, v3, v5, v9, v15}, Llc/v6;->c(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFF)V

    .line 383
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 386
    move-result v3

    .line 387
    int-to-float v3, v3

    .line 388
    add-float/2addr v2, v3

    .line 389
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 392
    move-result v3

    .line 393
    int-to-float v3, v3

    .line 394
    sub-float v3, v4, v3

    .line 396
    sub-float v40, v3, v2

    .line 398
    invoke-static {v12, v15}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 401
    move-result v3

    .line 402
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 405
    invoke-static/range {v31 .. v31}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 408
    move-result v3

    .line 409
    int-to-float v3, v3

    .line 410
    sub-float v3, v9, v3

    .line 412
    mul-float v4, v40, v37

    .line 414
    add-float/2addr v4, v2

    .line 415
    invoke-static/range {v36 .. v36}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 418
    move-result v5

    .line 419
    int-to-float v5, v5

    .line 420
    sub-float v5, v9, v5

    .line 422
    invoke-virtual/range {v0 .. v5}, Llc/v6;->d(Landroid/graphics/Canvas;FFFF)V

    .line 425
    invoke-static {v10, v15}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 428
    move-result v0

    .line 429
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 432
    invoke-static/range {v36 .. v36}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 435
    move-result v0

    .line 436
    int-to-float v0, v0

    .line 437
    add-float v3, v9, v0

    .line 439
    const v0, 0x3e99999a    # 0.3f

    .line 442
    mul-float v40, v40, v0

    .line 444
    add-float v4, v40, v2

    .line 446
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 449
    move-result v0

    .line 450
    int-to-float v0, v0

    .line 451
    add-float v5, v9, v0

    .line 453
    move-object/from16 v0, p0

    .line 455
    invoke-virtual/range {v0 .. v5}, Llc/v6;->d(Landroid/graphics/Canvas;FFFF)V

    .line 458
    const/4 v1, -0x1

    .line 459
    invoke-virtual {v0, v14, v7, v1}, Llc/v6;->a(FFI)F

    .line 462
    move-result v9

    .line 463
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 466
    move-result v1

    .line 467
    int-to-float v1, v1

    .line 468
    add-float v3, v6, v1

    .line 470
    const v1, 0x3f28f5c3    # 0.66f

    .line 473
    invoke-static {v13, v11, v1, v11}, Ld2/o0;->y(FFFF)F

    .line 476
    move-result v4

    .line 477
    invoke-static/range {v34 .. v34}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 480
    move-result v1

    .line 481
    int-to-float v1, v1

    .line 482
    add-float v5, v3, v1

    .line 484
    move/from16 v15, v17

    .line 486
    invoke-static {v15, v9}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 489
    move-result v1

    .line 490
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 493
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 496
    move-result v1

    .line 497
    int-to-float v6, v1

    .line 498
    move-object/from16 v1, p1

    .line 500
    move v2, v11

    .line 501
    invoke-virtual/range {v0 .. v6}, Llc/v6;->b(Landroid/graphics/Canvas;FFFFF)V

    .line 504
    move v6, v5

    .line 505
    invoke-static {v12, v9}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 508
    move-result v0

    .line 509
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 512
    add-float/2addr v3, v6

    .line 513
    div-float v3, v3, v36

    .line 515
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 518
    move-result v0

    .line 519
    int-to-float v0, v0

    .line 520
    add-float v2, v11, v0

    .line 522
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 525
    move-result v0

    .line 526
    sub-float v0, v3, v0

    .line 528
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 531
    move-result v1

    .line 532
    int-to-float v1, v1

    .line 533
    add-float/2addr v1, v11

    .line 534
    sub-float v9, v4, v11

    .line 536
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 539
    move-result v4

    .line 540
    int-to-float v4, v4

    .line 541
    const/high16 v5, 0x3f400000    # 0.75f

    .line 543
    invoke-static {v9, v4, v5, v1}, Ld2/o0;->y(FFFF)F

    .line 546
    move-result v4

    .line 547
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 550
    move-result v1

    .line 551
    add-float v5, v1, v3

    .line 553
    move-object/from16 v1, p1

    .line 555
    move v3, v0

    .line 556
    move-object/from16 v0, p0

    .line 558
    invoke-virtual/range {v0 .. v5}, Llc/v6;->d(Landroid/graphics/Canvas;FFFF)V

    .line 561
    invoke-static/range {v27 .. v27}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 564
    move-result v2

    .line 565
    int-to-float v12, v2

    .line 566
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 569
    move-result v2

    .line 570
    int-to-float v2, v2

    .line 571
    add-float/2addr v6, v2

    .line 572
    const/4 v2, 0x5

    .line 573
    invoke-virtual {v0, v14, v7, v2}, Llc/v6;->a(FFI)F

    .line 576
    move-result v3

    .line 577
    sget v4, Lorg/telegram/messenger/SharedConfig;->bubbleRadius:I

    .line 579
    int-to-float v4, v4

    .line 580
    const/high16 v5, 0x40d80000    # 6.75f

    .line 582
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 585
    move-result v4

    .line 586
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 589
    move-result v4

    .line 590
    invoke-static {v4, v2}, Lac/f3;->b(FI)F

    .line 593
    move-result v4

    .line 594
    const/high16 v17, 0x42100000    # 36.0f

    .line 596
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 599
    move-result v5

    .line 600
    invoke-static {v4, v12, v5}, Llc/v6;->e(FFF)F

    .line 603
    move-result v4

    .line 604
    sget v5, Lorg/telegram/messenger/SharedConfig;->bubbleRadius:I

    .line 606
    int-to-float v5, v5

    .line 607
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 610
    move-result v5

    .line 611
    invoke-static {v5, v2}, Lac/f3;->b(FI)F

    .line 614
    move-result v5

    .line 615
    move/from16 v27, v2

    .line 617
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 620
    move-result v2

    .line 621
    invoke-static {v5, v12, v2}, Llc/v6;->e(FFF)F

    .line 624
    move-result v17

    .line 625
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 628
    move-result v2

    .line 629
    int-to-float v2, v2

    .line 630
    sub-float/2addr v9, v2

    .line 631
    div-float v9, v9, v36

    .line 633
    move/from16 v2, v19

    .line 635
    :goto_4
    iget v5, v0, Llc/v6;->G:I

    .line 637
    move/from16 v28, v12

    .line 639
    const/4 v12, 0x2

    .line 640
    if-ge v2, v12, :cond_9

    .line 642
    int-to-float v12, v2

    .line 643
    move/from16 v30, v13

    .line 645
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 648
    move-result v13

    .line 649
    int-to-float v13, v13

    .line 650
    invoke-static {v9, v13, v12, v11}, Ld2/o0;->t(FFFF)F

    .line 653
    move-result v12

    .line 654
    add-float v13, v12, v9

    .line 656
    move/from16 v29, v9

    .line 658
    iget v9, v0, Llc/v6;->I:I

    .line 660
    invoke-static {v9, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 663
    move-result v9

    .line 664
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 667
    add-float v9, v6, v28

    .line 669
    move/from16 v31, v11

    .line 671
    const/4 v11, 0x1

    .line 672
    if-ne v2, v11, :cond_5

    .line 674
    move/from16 v11, v17

    .line 676
    goto :goto_5

    .line 677
    :cond_5
    move v11, v4

    .line 678
    :goto_5
    move/from16 v34, v2

    .line 680
    if-nez v2, :cond_6

    .line 682
    move/from16 v2, v17

    .line 684
    goto :goto_6

    .line 685
    :cond_6
    move v2, v4

    .line 686
    :goto_6
    cmpg-float v35, v13, v12

    .line 688
    if-lez v35, :cond_7

    .line 690
    cmpg-float v35, v9, v6

    .line 692
    if-gtz v35, :cond_8

    .line 694
    :cond_7
    move/from16 v40, v10

    .line 696
    move/from16 v47, v15

    .line 698
    move-object/from16 v10, v43

    .line 700
    goto :goto_7

    .line 701
    :cond_8
    move/from16 v40, v10

    .line 703
    sub-float v10, v13, v12

    .line 705
    move/from16 v47, v15

    .line 707
    sub-float v15, v9, v6

    .line 709
    invoke-static {v10, v15}, Ljava/lang/Math;->min(FF)F

    .line 712
    move-result v10

    .line 713
    div-float v10, v10, v36

    .line 715
    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    .line 718
    move-result v15

    .line 719
    move/from16 v35, v15

    .line 721
    iget-object v15, v0, Llc/v6;->s:[F

    .line 723
    const/16 v24, 0x1

    .line 725
    aput v35, v15, v24

    .line 727
    aput v35, v15, v19

    .line 729
    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    .line 732
    move-result v35

    .line 733
    aput v35, v15, v42

    .line 735
    const/16 v39, 0x2

    .line 737
    aput v35, v15, v39

    .line 739
    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    .line 742
    move-result v11

    .line 743
    aput v11, v15, v27

    .line 745
    aput v11, v15, v25

    .line 747
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    .line 750
    move-result v2

    .line 751
    const/4 v10, 0x7

    .line 752
    aput v2, v15, v10

    .line 754
    const/4 v10, 0x6

    .line 755
    aput v2, v15, v10

    .line 757
    move-object/from16 v10, v43

    .line 759
    invoke-virtual {v10, v12, v6, v13, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 762
    iget-object v2, v0, Llc/v6;->r:Landroid/graphics/Path;

    .line 764
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 767
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 769
    invoke-virtual {v2, v10, v15, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 772
    invoke-virtual {v1, v2, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 775
    :goto_7
    invoke-static {v5, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 778
    move-result v2

    .line 779
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 782
    const v2, 0x3e6147ae    # 0.22f

    .line 785
    mul-float v9, v29, v2

    .line 787
    add-float/2addr v12, v13

    .line 788
    div-float v12, v12, v36

    .line 790
    div-float v2, v28, v36

    .line 792
    add-float/2addr v2, v6

    .line 793
    move v5, v2

    .line 794
    sub-float v2, v12, v9

    .line 796
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 799
    move-result v11

    .line 800
    sub-float v11, v5, v11

    .line 802
    add-float/2addr v12, v9

    .line 803
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 806
    move-result v9

    .line 807
    add-float/2addr v5, v9

    .line 808
    move v9, v3

    .line 809
    move v3, v11

    .line 810
    move v11, v4

    .line 811
    move v4, v12

    .line 812
    invoke-virtual/range {v0 .. v5}, Llc/v6;->d(Landroid/graphics/Canvas;FFFF)V

    .line 815
    add-int/lit8 v2, v34, 0x1

    .line 817
    move-object/from16 v1, p1

    .line 819
    move v3, v9

    .line 820
    move-object/from16 v43, v10

    .line 822
    move v4, v11

    .line 823
    move/from16 v12, v28

    .line 825
    move/from16 v9, v29

    .line 827
    move/from16 v13, v30

    .line 829
    move/from16 v11, v31

    .line 831
    move/from16 v10, v40

    .line 833
    move/from16 v15, v47

    .line 835
    goto/16 :goto_4

    .line 837
    :cond_9
    move/from16 v40, v10

    .line 839
    move/from16 v31, v11

    .line 841
    move/from16 v30, v13

    .line 843
    move/from16 v47, v15

    .line 845
    invoke-static/range {v38 .. v38}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 848
    move-result v1

    .line 849
    int-to-float v9, v1

    .line 850
    sub-float v3, v18, v9

    .line 852
    const/high16 v1, 0x42300000    # 44.0f

    .line 854
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 857
    move-result v2

    .line 858
    div-float v2, v2, v36

    .line 860
    const/4 v12, 0x2

    .line 861
    invoke-static {v2, v12}, Lac/f3;->b(FI)F

    .line 864
    move-result v2

    .line 865
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 868
    move-result v1

    .line 869
    invoke-static {v2, v9, v1}, Llc/v6;->e(FFF)F

    .line 872
    move-result v6

    .line 873
    invoke-virtual {v0, v14, v7, v12}, Llc/v6;->a(FFI)F

    .line 876
    move-result v7

    .line 877
    sub-float v17, v30, v9

    .line 879
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 882
    move-result v1

    .line 883
    int-to-float v1, v1

    .line 884
    sub-float v4, v17, v1

    .line 886
    invoke-static {v15, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 889
    move-result v1

    .line 890
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 893
    move-object/from16 v1, p1

    .line 895
    move v10, v5

    .line 896
    move/from16 v5, v18

    .line 898
    move/from16 v2, v31

    .line 900
    invoke-virtual/range {v0 .. v6}, Llc/v6;->b(Landroid/graphics/Canvas;FFFFF)V

    .line 903
    move v11, v2

    .line 904
    move/from16 v18, v3

    .line 906
    move v12, v6

    .line 907
    move v6, v5

    .line 908
    div-float v9, v9, v36

    .line 910
    add-float v13, v18, v9

    .line 912
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 915
    move-result v2

    .line 916
    int-to-float v2, v2

    .line 917
    add-float v3, v11, v2

    .line 919
    iget-object v2, v0, Llc/v6;->e:Landroid/graphics/drawable/Drawable;

    .line 921
    invoke-static {v1, v2, v3, v13, v7}, Llc/v6;->c(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFF)V

    .line 924
    move/from16 v2, v40

    .line 926
    invoke-static {v2, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 929
    move-result v2

    .line 930
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 933
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 936
    move-result v2

    .line 937
    int-to-float v2, v2

    .line 938
    add-float/2addr v2, v3

    .line 939
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 942
    move-result v5

    .line 943
    sub-float v5, v13, v5

    .line 945
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 948
    move-result v15

    .line 949
    int-to-float v15, v15

    .line 950
    add-float/2addr v3, v15

    .line 951
    const v15, 0x3eb33333    # 0.35f

    .line 954
    invoke-static {v4, v11, v15, v3}, Ld2/o0;->y(FFFF)F

    .line 957
    move-result v4

    .line 958
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 961
    move-result v3

    .line 962
    add-float/2addr v3, v13

    .line 963
    move/from16 v48, v5

    .line 965
    move v5, v3

    .line 966
    move/from16 v3, v48

    .line 968
    invoke-virtual/range {v0 .. v5}, Llc/v6;->d(Landroid/graphics/Canvas;FFFF)V

    .line 971
    invoke-static {v10, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 974
    move-result v0

    .line 975
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 978
    move-object/from16 v0, p0

    .line 980
    move v5, v6

    .line 981
    move v6, v12

    .line 982
    move/from16 v2, v17

    .line 984
    move/from16 v3, v18

    .line 986
    move/from16 v4, v30

    .line 988
    invoke-virtual/range {v0 .. v6}, Llc/v6;->b(Landroid/graphics/Canvas;FFFFF)V

    .line 991
    move/from16 v17, v5

    .line 993
    iget-object v2, v0, Llc/v6;->f:Landroid/graphics/drawable/Drawable;

    .line 995
    sub-float v3, v4, v9

    .line 997
    invoke-static {v1, v2, v3, v13, v7}, Llc/v6;->c(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFF)V

    .line 1000
    move/from16 v28, v4

    .line 1002
    move/from16 v40, v19

    .line 1004
    move/from16 v13, v44

    .line 1006
    goto/16 :goto_e

    .line 1008
    :cond_a
    move/from16 v46, v4

    .line 1010
    move/from16 v44, v5

    .line 1012
    move/from16 v42, v6

    .line 1014
    move-object/from16 v45, v10

    .line 1016
    move-object v10, v11

    .line 1017
    move/from16 v41, v15

    .line 1019
    move/from16 v4, v17

    .line 1021
    move/from16 v17, v18

    .line 1023
    const/16 v19, 0x0

    .line 1025
    move v11, v3

    .line 1026
    move v15, v13

    .line 1027
    move/from16 v13, v44

    .line 1029
    const/4 v3, 0x1

    .line 1030
    if-ne v13, v3, :cond_e

    .line 1032
    invoke-static/range {v34 .. v34}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1035
    move-result v5

    .line 1036
    int-to-float v10, v5

    .line 1037
    invoke-virtual {v0, v14, v7, v3}, Llc/v6;->a(FFI)F

    .line 1040
    move-result v5

    .line 1041
    invoke-static {v15, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1044
    move-result v6

    .line 1045
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1048
    move v6, v5

    .line 1049
    add-float v5, v46, v10

    .line 1051
    const/high16 v15, 0x42200000    # 40.0f

    .line 1053
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1056
    move-result v18

    .line 1057
    const/high16 v38, 0x41880000

    .line 1059
    div-float v9, v18, v36

    .line 1061
    sget-object v18, Llc/s6;->a:Lac/w;

    .line 1063
    invoke-static {v9, v3}, Lac/f3;->b(FI)F

    .line 1066
    move-result v9

    .line 1067
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1070
    move-result v3

    .line 1071
    invoke-static {v9, v10, v3}, Llc/v6;->e(FFF)F

    .line 1074
    move-result v3

    .line 1075
    move v9, v11

    .line 1076
    move v11, v2

    .line 1077
    move v2, v9

    .line 1078
    move v9, v6

    .line 1079
    move v6, v3

    .line 1080
    move/from16 v3, v46

    .line 1082
    invoke-virtual/range {v0 .. v6}, Llc/v6;->b(Landroid/graphics/Canvas;FFFFF)V

    .line 1085
    move v15, v2

    .line 1086
    move v6, v4

    .line 1087
    move/from16 v18, v5

    .line 1089
    invoke-static/range {v38 .. v38}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1092
    move-result v2

    .line 1093
    int-to-float v2, v2

    .line 1094
    add-float v3, v15, v2

    .line 1096
    div-float v10, v10, v36

    .line 1098
    add-float v10, v10, v46

    .line 1100
    iget-object v2, v0, Llc/v6;->h:Landroid/graphics/drawable/Drawable;

    .line 1102
    invoke-static {v1, v2, v3, v10, v9}, Llc/v6;->c(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFF)V

    .line 1105
    invoke-static {v11, v9}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1108
    move-result v2

    .line 1109
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1112
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1115
    move-result v2

    .line 1116
    int-to-float v2, v2

    .line 1117
    add-float/2addr v2, v3

    .line 1118
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1121
    move-result v4

    .line 1122
    sub-float v4, v10, v4

    .line 1124
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1127
    move-result v5

    .line 1128
    int-to-float v5, v5

    .line 1129
    add-float/2addr v3, v5

    .line 1130
    const v5, 0x3e8f5c29    # 0.28f

    .line 1133
    invoke-static {v6, v15, v5, v3}, Ld2/o0;->y(FFFF)F

    .line 1136
    move-result v3

    .line 1137
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1140
    move-result v5

    .line 1141
    add-float/2addr v5, v10

    .line 1142
    move/from16 v48, v4

    .line 1144
    move v4, v3

    .line 1145
    move/from16 v3, v48

    .line 1147
    invoke-virtual/range {v0 .. v5}, Llc/v6;->d(Landroid/graphics/Canvas;FFFF)V

    .line 1150
    const/high16 v1, 0x41500000    # 13.0f

    .line 1152
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1155
    move-result v1

    .line 1156
    int-to-float v9, v1

    .line 1157
    const/high16 v1, 0x41d80000    # 27.0f

    .line 1159
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1162
    move-result v1

    .line 1163
    invoke-static {v1}, Llc/s6;->b(F)F

    .line 1166
    move-result v2

    .line 1167
    mul-float/2addr v2, v9

    .line 1168
    div-float/2addr v2, v1

    .line 1169
    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    .line 1172
    move-result v1

    .line 1173
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1176
    move-result v2

    .line 1177
    int-to-float v2, v2

    .line 1178
    add-float v10, v18, v2

    .line 1180
    sub-float v18, v17, v10

    .line 1182
    div-float v2, v18, v26

    .line 1184
    move/from16 v3, v19

    .line 1186
    invoke-virtual {v0, v14, v7, v3}, Llc/v6;->a(FFI)F

    .line 1189
    move-result v4

    .line 1190
    const/4 v5, -0x1

    .line 1191
    invoke-virtual {v0, v14, v7, v5}, Llc/v6;->a(FFI)F

    .line 1194
    move-result v7

    .line 1195
    move v5, v3

    .line 1196
    move/from16 v18, v9

    .line 1198
    move/from16 v9, v42

    .line 1200
    :goto_8
    if-ge v5, v9, :cond_d

    .line 1202
    int-to-float v3, v5

    .line 1203
    move/from16 v9, v37

    .line 1205
    invoke-static {v3, v9, v2, v10}, Ld2/o0;->t(FFFF)F

    .line 1208
    move-result v25

    .line 1209
    add-float v3, v15, v18

    .line 1211
    iget-object v9, v0, Llc/v6;->w:[I

    .line 1213
    aget v9, v9, v5

    .line 1215
    invoke-static {v9, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1218
    move-result v9

    .line 1219
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 1222
    move v9, v2

    .line 1223
    sub-float v2, v3, v18

    .line 1225
    move/from16 v27, v3

    .line 1227
    sub-float v3, v25, v18

    .line 1229
    add-float v27, v27, v18

    .line 1231
    move/from16 v28, v5

    .line 1233
    add-float v5, v25, v18

    .line 1235
    move/from16 v19, v27

    .line 1237
    move/from16 v27, v4

    .line 1239
    move/from16 v4, v19

    .line 1241
    move/from16 v19, v9

    .line 1243
    move/from16 v9, v28

    .line 1245
    const/16 v40, 0x0

    .line 1247
    move/from16 v28, v6

    .line 1249
    move v6, v1

    .line 1250
    move-object/from16 v1, p1

    .line 1252
    invoke-virtual/range {v0 .. v6}, Llc/v6;->b(Landroid/graphics/Canvas;FFFFF)V

    .line 1255
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1258
    move-result v0

    .line 1259
    int-to-float v0, v0

    .line 1260
    add-float v2, v4, v0

    .line 1262
    sub-float v29, v28, v2

    .line 1264
    invoke-static {v12, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1267
    move-result v0

    .line 1268
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1271
    invoke-static/range {v31 .. v31}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1274
    move-result v0

    .line 1275
    int-to-float v0, v0

    .line 1276
    sub-float v3, v25, v0

    .line 1278
    const/4 v0, 0x1

    .line 1279
    if-ne v9, v0, :cond_b

    .line 1281
    const v0, 0x3eae147b

    .line 1284
    goto :goto_9

    .line 1285
    :cond_b
    const v0, 0x3eeb851f    # 0.46f

    .line 1288
    :goto_9
    mul-float v0, v0, v29

    .line 1290
    add-float v4, v0, v2

    .line 1292
    invoke-static/range {v36 .. v36}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1295
    move-result v0

    .line 1296
    int-to-float v0, v0

    .line 1297
    sub-float v5, v25, v0

    .line 1299
    move-object/from16 v0, p0

    .line 1301
    move-object/from16 v1, p1

    .line 1303
    invoke-virtual/range {v0 .. v5}, Llc/v6;->d(Landroid/graphics/Canvas;FFFF)V

    .line 1306
    invoke-static {v11, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1309
    move-result v0

    .line 1310
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1313
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1316
    move-result v0

    .line 1317
    int-to-float v0, v0

    .line 1318
    add-float v3, v25, v0

    .line 1320
    const/4 v0, 0x2

    .line 1321
    if-ne v9, v0, :cond_c

    .line 1323
    const/high16 v0, 0x3f000000

    .line 1325
    goto :goto_a

    .line 1326
    :cond_c
    const v0, 0x3f3851ec    # 0.72f

    .line 1329
    :goto_a
    mul-float v29, v29, v0

    .line 1331
    add-float v4, v29, v2

    .line 1333
    invoke-static/range {v31 .. v31}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1336
    move-result v0

    .line 1337
    int-to-float v0, v0

    .line 1338
    add-float v5, v25, v0

    .line 1340
    move-object/from16 v0, p0

    .line 1342
    move-object/from16 v1, p1

    .line 1344
    invoke-virtual/range {v0 .. v5}, Llc/v6;->d(Landroid/graphics/Canvas;FFFF)V

    .line 1347
    add-int/lit8 v5, v9, 0x1

    .line 1349
    move v1, v6

    .line 1350
    move/from16 v2, v19

    .line 1352
    move/from16 v4, v27

    .line 1354
    move/from16 v6, v28

    .line 1356
    move/from16 v3, v40

    .line 1358
    const/4 v9, 0x3

    .line 1359
    const/high16 v37, 0x3f000000

    .line 1361
    goto/16 :goto_8

    .line 1363
    :cond_d
    move/from16 v40, v3

    .line 1365
    move/from16 v28, v6

    .line 1367
    move v11, v15

    .line 1368
    goto/16 :goto_e

    .line 1370
    :cond_e
    move/from16 v28, v4

    .line 1372
    move v2, v11

    .line 1373
    move/from16 v40, v19

    .line 1375
    const/4 v1, -0x1

    .line 1376
    const/high16 v38, 0x41880000

    .line 1378
    invoke-virtual {v0, v14, v7, v1}, Llc/v6;->a(FFI)F

    .line 1381
    move-result v9

    .line 1382
    sub-float v11, v28, v2

    .line 1384
    const v35, 0x3f28f5c3    # 0.66f

    .line 1387
    mul-float v1, v11, v35

    .line 1389
    add-float v4, v1, v2

    .line 1391
    invoke-static/range {v34 .. v34}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1394
    move-result v1

    .line 1395
    int-to-float v1, v1

    .line 1396
    add-float v5, v46, v1

    .line 1398
    invoke-static {v15, v9}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1401
    move-result v1

    .line 1402
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1405
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1408
    move-result v1

    .line 1409
    int-to-float v6, v1

    .line 1410
    move-object/from16 v1, p1

    .line 1412
    move/from16 v3, v46

    .line 1414
    invoke-virtual/range {v0 .. v6}, Llc/v6;->b(Landroid/graphics/Canvas;FFFFF)V

    .line 1417
    move v15, v2

    .line 1418
    move v6, v5

    .line 1419
    invoke-static {v12, v9}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1422
    move-result v0

    .line 1423
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1426
    add-float v0, v46, v6

    .line 1428
    div-float v0, v0, v36

    .line 1430
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1433
    move-result v1

    .line 1434
    int-to-float v1, v1

    .line 1435
    add-float v2, v15, v1

    .line 1437
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1440
    move-result v1

    .line 1441
    sub-float v3, v0, v1

    .line 1443
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1446
    move-result v1

    .line 1447
    int-to-float v1, v1

    .line 1448
    add-float/2addr v1, v15

    .line 1449
    sub-float/2addr v4, v15

    .line 1450
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1453
    move-result v5

    .line 1454
    int-to-float v5, v5

    .line 1455
    const/high16 v9, 0x3f400000    # 0.75f

    .line 1457
    invoke-static {v4, v5, v9, v1}, Ld2/o0;->y(FFFF)F

    .line 1460
    move-result v4

    .line 1461
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1464
    move-result v1

    .line 1465
    add-float v5, v1, v0

    .line 1467
    move-object/from16 v0, p0

    .line 1469
    move-object/from16 v1, p1

    .line 1471
    invoke-virtual/range {v0 .. v5}, Llc/v6;->d(Landroid/graphics/Canvas;FFFF)V

    .line 1474
    move/from16 v1, v25

    .line 1476
    invoke-virtual {v0, v14, v7, v1}, Llc/v6;->a(FFI)F

    .line 1479
    move-result v7

    .line 1480
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1483
    move-result v1

    .line 1484
    int-to-float v1, v1

    .line 1485
    add-float v3, v6, v1

    .line 1487
    const v1, 0x3f19999a    # 0.6f

    .line 1490
    mul-float/2addr v11, v1

    .line 1491
    add-float v4, v11, v15

    .line 1493
    iget-object v9, v0, Llc/v6;->l:[Landroid/graphics/drawable/Drawable;

    .line 1495
    array-length v2, v9

    .line 1496
    mul-int/lit8 v2, v2, 0x1a

    .line 1498
    add-int/lit8 v2, v2, 0xa

    .line 1500
    int-to-float v2, v2

    .line 1501
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1504
    move-result v2

    .line 1505
    int-to-float v2, v2

    .line 1506
    add-float v5, v3, v2

    .line 1508
    invoke-static {}, Llc/s6;->g()I

    .line 1511
    move-result v2

    .line 1512
    int-to-float v2, v2

    .line 1513
    mul-float/2addr v2, v1

    .line 1514
    sub-float v1, v5, v3

    .line 1516
    div-float v1, v1, v36

    .line 1518
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 1521
    move-result v6

    .line 1522
    iget v1, v0, Llc/v6;->J:I

    .line 1524
    invoke-static {v1, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1527
    move-result v1

    .line 1528
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1531
    move-object/from16 v1, p1

    .line 1533
    move v2, v15

    .line 1534
    invoke-virtual/range {v0 .. v6}, Llc/v6;->b(Landroid/graphics/Canvas;FFFFF)V

    .line 1537
    move v11, v2

    .line 1538
    move v15, v4

    .line 1539
    move v2, v6

    .line 1540
    move v6, v3

    .line 1541
    iget v3, v0, Llc/v6;->K:I

    .line 1543
    invoke-static {v3, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1546
    move-result v3

    .line 1547
    iget-object v4, v0, Llc/v6;->p:Landroid/graphics/Paint;

    .line 1549
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1552
    const v35, 0x3f28f5c3    # 0.66f

    .line 1555
    invoke-static/range {v35 .. v35}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1558
    move-result v3

    .line 1559
    move/from16 v18, v12

    .line 1561
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1563
    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    .line 1566
    move-result v3

    .line 1567
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1570
    invoke-virtual {v10, v11, v6, v15, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1573
    invoke-virtual {v1, v10, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1576
    move/from16 v10, v40

    .line 1578
    :goto_b
    array-length v2, v9

    .line 1579
    if-ge v10, v2, :cond_11

    .line 1581
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1583
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1586
    move-result v2

    .line 1587
    int-to-float v2, v2

    .line 1588
    add-float v3, v6, v2

    .line 1590
    invoke-static/range {v27 .. v27}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1593
    move-result v2

    .line 1594
    int-to-float v2, v2

    .line 1595
    int-to-float v4, v10

    .line 1596
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1598
    invoke-static {v4, v5, v2, v3}, Ld2/o0;->t(FFFF)F

    .line 1601
    move-result v2

    .line 1602
    invoke-static/range {v38 .. v38}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1605
    move-result v3

    .line 1606
    int-to-float v3, v3

    .line 1607
    add-float/2addr v3, v11

    .line 1608
    aget-object v4, v9, v10

    .line 1610
    invoke-static {v1, v4, v3, v2, v7}, Llc/v6;->c(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFF)V

    .line 1613
    invoke-static/range {v38 .. v38}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1616
    move-result v4

    .line 1617
    int-to-float v4, v4

    .line 1618
    add-float/2addr v3, v4

    .line 1619
    const/4 v4, 0x2

    .line 1620
    if-ne v10, v4, :cond_f

    .line 1622
    iget v4, v0, Llc/v6;->L:I

    .line 1624
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1627
    move-result v4

    .line 1628
    goto :goto_c

    .line 1629
    :cond_f
    move/from16 v4, v18

    .line 1631
    :goto_c
    invoke-static {v4, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1634
    move-result v4

    .line 1635
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1638
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1641
    move-result v4

    .line 1642
    sub-float v4, v2, v4

    .line 1644
    const/high16 v19, 0x41700000    # 15.0f

    .line 1646
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1649
    move-result v5

    .line 1650
    int-to-float v5, v5

    .line 1651
    sub-float v5, v15, v5

    .line 1653
    sub-float/2addr v5, v3

    .line 1654
    const/4 v12, 0x1

    .line 1655
    if-ne v10, v12, :cond_10

    .line 1657
    const/high16 v19, 0x3f000000

    .line 1659
    goto :goto_d

    .line 1660
    :cond_10
    const v19, 0x3f333333    # 0.7f

    .line 1663
    :goto_d
    mul-float v5, v5, v19

    .line 1665
    add-float/2addr v5, v3

    .line 1666
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1669
    move-result v19

    .line 1670
    add-float v19, v19, v2

    .line 1672
    move v2, v3

    .line 1673
    move v3, v4

    .line 1674
    move v4, v5

    .line 1675
    move/from16 v5, v19

    .line 1677
    const/high16 v37, 0x3f000000

    .line 1679
    const/16 v39, 0x2

    .line 1681
    invoke-virtual/range {v0 .. v5}, Llc/v6;->d(Landroid/graphics/Canvas;FFFF)V

    .line 1684
    add-int/lit8 v10, v10, 0x1

    .line 1686
    move-object/from16 v0, p0

    .line 1688
    move-object/from16 v1, p1

    .line 1690
    const/high16 v12, 0x3f800000

    .line 1692
    goto :goto_b

    .line 1693
    :cond_11
    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1696
    :goto_f
    add-int/lit8 v5, v13, 0x1

    .line 1698
    move-object/from16 v0, p0

    .line 1700
    move-object/from16 v1, p1

    .line 1702
    move v3, v11

    .line 1703
    move/from16 v18, v17

    .line 1705
    move/from16 v7, v21

    .line 1707
    move/from16 v9, v22

    .line 1709
    move/from16 v11, v23

    .line 1711
    move/from16 v17, v28

    .line 1713
    move/from16 v15, v41

    .line 1715
    move-object/from16 v10, v45

    .line 1717
    move/from16 v4, v46

    .line 1719
    const/4 v12, 0x0

    .line 1720
    const/high16 v13, 0x3f800000

    .line 1722
    goto/16 :goto_2

    .line 1724
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1727
    :cond_13
    :goto_10
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_5

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    move-result v0

    .line 19
    iget v2, p0, Llc/v6;->P:F

    .line 21
    sub-float/2addr v0, v2

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 25
    move-result p1

    .line 26
    iget v2, p0, Llc/v6;->Q:F

    .line 28
    sub-float/2addr p1, v2

    .line 29
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 32
    move-result v2

    .line 33
    const/high16 v3, 0x42200000    # 40.0f

    .line 35
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    cmpl-float v2, v2, v3

    .line 42
    if-lez v2, :cond_4

    .line 44
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 47
    move-result v2

    .line 48
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 51
    move-result p1

    .line 52
    cmpl-float p1, v2, p1

    .line 54
    if-lez p1, :cond_4

    .line 56
    sget-boolean p1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz p1, :cond_1

    .line 62
    cmpl-float p1, v0, v3

    .line 64
    if-lez p1, :cond_2

    .line 66
    :goto_0
    move v2, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    cmpg-float p1, v0, v3

    .line 70
    if-gez p1, :cond_2

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :goto_1
    iget p1, p0, Llc/v6;->M:I

    .line 75
    if-eqz v2, :cond_3

    .line 77
    move v0, v1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/4 v0, -0x1

    .line 80
    :goto_2
    add-int/2addr p1, v0

    .line 81
    invoke-virtual {p0, p1}, Llc/v6;->f(I)V

    .line 84
    :cond_4
    return v1

    .line 85
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 88
    move-result v0

    .line 89
    iput v0, p0, Llc/v6;->P:F

    .line 91
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 94
    move-result p1

    .line 95
    iput p1, p0, Llc/v6;->Q:F

    .line 97
    return v1
.end method
