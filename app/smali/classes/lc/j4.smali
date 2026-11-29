.class public final Llc/j4;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final b:Landroid/widget/ScrollView;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroid/widget/TextView;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/ArrayList;

.field public h:I

.field public l:Lbc/k;

.field public n:I

.field public p:Landroid/animation/ValueAnimator;

.field public r:Llc/i4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Llc/j4;->e:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Llc/j4;->f:Ljava/util/ArrayList;

    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Llc/j4;->h:I

    .line 21
    iput-object p2, p0, Llc/j4;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 23
    new-instance p2, Landroid/widget/ScrollView;

    .line 25
    invoke-direct {p2, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 28
    iput-object p2, p0, Llc/j4;->b:Landroid/widget/ScrollView;

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p2, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 34
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 37
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v3

    .line 43
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v2

    .line 47
    invoke-virtual {p2, v1, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    const/16 v1, 0xb4

    .line 52
    const/16 v2, 0x30

    .line 54
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    new-instance v0, Landroid/widget/LinearLayout;

    .line 63
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 66
    iput-object v0, p0, Llc/j4;->c:Landroid/widget/LinearLayout;

    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 72
    const/high16 v2, 0x43480000    # 200.0f

    .line 74
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 77
    move-result v2

    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 81
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    const/4 v3, -0x2

    .line 84
    const/16 v4, 0x31

    .line 86
    invoke-direct {v2, v3, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 89
    invoke-virtual {p2, v0, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    new-instance p2, Landroid/widget/TextView;

    .line 94
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 97
    iput-object p2, p0, Llc/j4;->d:Landroid/widget/TextView;

    .line 99
    const/high16 p1, 0x41700000

    .line 101
    invoke-virtual {p2, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 104
    const/16 p1, 0x11

    .line 106
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 109
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramMessageMenuEmpty:I

    .line 111
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    const/16 p1, 0x8

    .line 120
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 123
    const/high16 v5, 0x42000000

    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v0, -0x1

    .line 127
    const/high16 v1, -0x40000000

    .line 129
    const/16 v2, 0x11

    .line 131
    const/high16 v3, 0x42000000

    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    invoke-virtual {p0}, Llc/j4;->updateColors()V

    .line 144
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    sget-object v2, Lac/h2;->a:Ljava/util/LinkedHashMap;

    .line 7
    const-class v2, Lac/h2;

    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-static {}, Lac/h2;->c()Ljava/util/ArrayList;

    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x1

    .line 19
    sub-int/2addr v4, v5

    .line 20
    :goto_0
    if-ltz v4, :cond_1

    .line 22
    sget-object v6, Lac/h2;->d:Ljava/util/HashSet;

    .line 24
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Lac/f2;

    .line 30
    iget-object v7, v7, Lac/f2;->b:Ljava/lang/String;

    .line 32
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 38
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 41
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto/16 :goto_13

    .line 45
    :cond_0
    :goto_1
    add-int/lit8 v4, v4, -0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    monitor-exit v2

    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v4

    .line 55
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v4

    .line 62
    const/4 v6, 0x0

    .line 63
    move v7, v6

    .line 64
    :goto_2
    if-ge v7, v4, :cond_2

    .line 66
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v8

    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 72
    check-cast v8, Lac/f2;

    .line 74
    iget-object v8, v8, Lac/f2;->b:Ljava/lang/String;

    .line 76
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-static {}, Lac/d2;->c()V

    .line 83
    sget-boolean v4, Lac/d2;->e:Z

    .line 85
    if-eqz v4, :cond_3

    .line 87
    invoke-static {}, Lac/d2;->c()V

    .line 90
    sget v4, Lac/d2;->g:I

    .line 92
    move v8, v4

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move v8, v6

    .line 95
    :goto_3
    iget-object v4, v1, Llc/j4;->f:Ljava/util/ArrayList;

    .line 97
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_4

    .line 103
    iget v4, v1, Llc/j4;->h:I

    .line 105
    if-ne v8, v4, :cond_4

    .line 107
    goto/16 :goto_12

    .line 109
    :cond_4
    const/4 v4, 0x2

    .line 110
    const-wide/16 v14, 0x15e

    .line 112
    if-eqz p2, :cond_5

    .line 114
    new-instance v7, Landroid/transition/TransitionSet;

    .line 116
    invoke-direct {v7}, Landroid/transition/TransitionSet;-><init>()V

    .line 119
    new-instance v9, Landroid/transition/Fade;

    .line 121
    invoke-direct {v9, v4}, Landroid/transition/Fade;-><init>(I)V

    .line 124
    invoke-virtual {v7, v9}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 127
    new-instance v9, Landroid/transition/ChangeBounds;

    .line 129
    invoke-direct {v9}, Landroid/transition/ChangeBounds;-><init>()V

    .line 132
    invoke-virtual {v7, v9}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 135
    new-instance v9, Landroid/transition/Fade;

    .line 137
    invoke-direct {v9, v5}, Landroid/transition/Fade;-><init>(I)V

    .line 140
    invoke-virtual {v7, v9}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 143
    invoke-virtual {v7, v6}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    .line 146
    invoke-virtual {v7, v14, v15}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    .line 149
    sget-object v9, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 151
    invoke-virtual {v7, v9}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    .line 154
    invoke-static {v1, v7}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 157
    :cond_5
    iget-object v7, v1, Llc/j4;->f:Ljava/util/ArrayList;

    .line 159
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 162
    iget-object v7, v1, Llc/j4;->f:Ljava/util/ArrayList;

    .line 164
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 167
    iput v8, v1, Llc/j4;->h:I

    .line 169
    iget-object v2, v1, Llc/j4;->l:Lbc/k;

    .line 171
    const/4 v7, 0x0

    .line 172
    if-eqz v2, :cond_e

    .line 174
    iget-object v9, v2, Lbc/k;->m:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 176
    iget-object v10, v2, Lbc/k;->q:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;

    .line 178
    iget-object v11, v2, Lbc/k;->c:Landroid/widget/LinearLayout;

    .line 180
    iget-object v12, v2, Lbc/k;->p:Lbc/j;

    .line 182
    iget-object v13, v2, Lbc/k;->k:Ljava/util/ArrayList;

    .line 184
    iget-object v14, v2, Lbc/k;->d:[Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 186
    iput-boolean v6, v2, Lbc/k;->A:Z

    .line 188
    iget-object v15, v2, Lbc/k;->B:Lj1/k;

    .line 190
    if-eqz v15, :cond_6

    .line 192
    iput-object v7, v2, Lbc/k;->B:Lj1/k;

    .line 194
    invoke-virtual {v15}, Lj1/h;->c()V

    .line 197
    :cond_6
    iput-boolean v6, v2, Lbc/k;->y:Z

    .line 199
    const/4 v15, 0x0

    .line 200
    iput v15, v2, Lbc/k;->z:F

    .line 202
    move v4, v6

    .line 203
    :goto_4
    array-length v7, v14

    .line 204
    if-ge v4, v7, :cond_9

    .line 206
    invoke-virtual {v2, v4, v6}, Lbc/k;->l(IZ)V

    .line 209
    invoke-virtual {v2, v4, v6}, Lbc/k;->c(IZ)V

    .line 212
    aget-object v7, v14, v4

    .line 214
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    .line 217
    move-result v16

    .line 218
    const/high16 v6, 0x3f800000    # 1.0f

    .line 220
    cmpl-float v16, v16, v6

    .line 222
    if-eqz v16, :cond_7

    .line 224
    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    .line 227
    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    .line 230
    move-result v6

    .line 231
    cmpl-float v6, v6, v15

    .line 233
    if-eqz v6, :cond_8

    .line 235
    invoke-virtual {v7, v15}, Landroid/view/View;->setTranslationY(F)V

    .line 238
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 240
    const/4 v6, 0x0

    .line 241
    goto :goto_4

    .line 242
    :cond_9
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 245
    move-result v4

    .line 246
    const/4 v6, 0x0

    .line 247
    :goto_5
    if-ge v6, v4, :cond_a

    .line 249
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Landroid/view/View;

    .line 255
    invoke-static {v7, v5}, Lbc/k;->m(Landroid/view/View;Z)V

    .line 258
    add-int/lit8 v6, v6, 0x1

    .line 260
    goto :goto_5

    .line 261
    :cond_a
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 264
    move-result-object v4

    .line 265
    if-ne v4, v11, :cond_b

    .line 267
    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 270
    :cond_b
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 273
    move-result-object v4

    .line 274
    if-ne v4, v11, :cond_c

    .line 276
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 279
    :cond_c
    if-eqz v9, :cond_d

    .line 281
    invoke-virtual {v9}, Landroid/view/View;->getMinimumWidth()I

    .line 284
    move-result v4

    .line 285
    iget v2, v2, Lbc/k;->n:I

    .line 287
    if-eq v4, v2, :cond_d

    .line 289
    invoke-virtual {v9, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 292
    :cond_d
    const/4 v2, 0x0

    .line 293
    iput-object v2, v1, Llc/j4;->l:Lbc/k;

    .line 295
    goto :goto_6

    .line 296
    :cond_e
    move-object v2, v7

    .line 297
    :goto_6
    iget-object v4, v1, Llc/j4;->c:Landroid/widget/LinearLayout;

    .line 299
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 302
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 305
    move-result v4

    .line 306
    new-array v7, v4, [Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 308
    const/4 v4, 0x0

    .line 309
    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 312
    move-result v6

    .line 313
    if-ge v4, v6, :cond_12

    .line 315
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Lac/f2;

    .line 321
    iget-object v9, v1, Llc/j4;->e:Ljava/util/HashMap;

    .line 323
    iget-object v10, v6, Lac/f2;->b:Ljava/lang/String;

    .line 325
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    move-result-object v10

    .line 329
    check-cast v10, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 331
    if-nez v10, :cond_f

    .line 333
    new-instance v10, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 335
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 338
    move-result-object v11

    .line 339
    iget-object v12, v1, Llc/j4;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 341
    const/4 v13, 0x0

    .line 342
    invoke-direct {v10, v11, v13, v13, v12}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;-><init>(Landroid/content/Context;ZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 345
    const/high16 v11, 0x43480000    # 200.0f

    .line 347
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 350
    move-result v11

    .line 351
    invoke-virtual {v10, v11}, Landroid/view/View;->setMinimumWidth(I)V

    .line 354
    iget v11, v6, Lac/f2;->c:I

    .line 356
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 359
    move-result-object v11

    .line 360
    iget v12, v6, Lac/f2;->d:I

    .line 362
    invoke-virtual {v10, v11, v12}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setTextAndIcon(Ljava/lang/CharSequence;I)V

    .line 365
    invoke-virtual {v10, v13}, Landroid/view/View;->setClickable(Z)V

    .line 368
    invoke-virtual {v10, v13}, Landroid/view/View;->setFocusable(Z)V

    .line 371
    iget-object v6, v6, Lac/f2;->b:Ljava/lang/String;

    .line 373
    invoke-virtual {v9, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    :cond_f
    if-nez v4, :cond_10

    .line 378
    move v13, v5

    .line 379
    goto :goto_8

    .line 380
    :cond_10
    const/4 v13, 0x0

    .line 381
    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 384
    move-result v6

    .line 385
    sub-int/2addr v6, v5

    .line 386
    if-ne v4, v6, :cond_11

    .line 388
    move v6, v5

    .line 389
    goto :goto_9

    .line 390
    :cond_11
    const/4 v6, 0x0

    .line 391
    :goto_9
    invoke-virtual {v10, v13, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->updateSelectorBackground(ZZ)V

    .line 394
    iget-object v6, v1, Llc/j4;->c:Landroid/widget/LinearLayout;

    .line 396
    const/4 v9, -0x2

    .line 397
    const/4 v11, -0x1

    .line 398
    invoke-static {v11, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 401
    move-result-object v9

    .line 402
    invoke-virtual {v6, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 405
    aput-object v10, v7, v4

    .line 407
    add-int/lit8 v4, v4, 0x1

    .line 409
    goto :goto_7

    .line 410
    :cond_12
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 413
    move-result v4

    .line 414
    if-lez v4, :cond_13

    .line 416
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 419
    move-result v4

    .line 420
    goto :goto_a

    .line 421
    :cond_13
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 423
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 425
    :goto_a
    iget-object v9, v1, Llc/j4;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 427
    const/high16 v6, 0x42880000    # 68.0f

    .line 429
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 432
    move-result v6

    .line 433
    sub-int v11, v4, v6

    .line 435
    if-nez v8, :cond_14

    .line 437
    move-object v7, v2

    .line 438
    goto :goto_b

    .line 439
    :cond_14
    const/4 v12, 0x0

    .line 440
    const/4 v13, 0x0

    .line 441
    const/4 v10, 0x0

    .line 442
    invoke-static/range {v7 .. v13}, Lbc/k;->d([Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;IZLac/y0;)Lbc/k;

    .line 445
    move-result-object v7

    .line 446
    :goto_b
    iput-object v7, v1, Llc/j4;->l:Lbc/k;

    .line 448
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 451
    move-result v3

    .line 452
    iget-object v6, v1, Llc/j4;->c:Landroid/widget/LinearLayout;

    .line 454
    const/16 v13, 0x8

    .line 456
    if-eqz v3, :cond_15

    .line 458
    move v7, v13

    .line 459
    goto :goto_c

    .line 460
    :cond_15
    const/4 v7, 0x0

    .line 461
    :goto_c
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 464
    iget-object v6, v1, Llc/j4;->d:Landroid/widget/TextView;

    .line 466
    if-eqz v3, :cond_16

    .line 468
    const/4 v13, 0x0

    .line 469
    :cond_16
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 472
    iget-object v6, v1, Llc/j4;->c:Landroid/widget/LinearLayout;

    .line 474
    const/high16 v7, 0x42900000

    .line 476
    if-eqz v3, :cond_17

    .line 478
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 481
    move-result v3

    .line 482
    const/4 v13, 0x0

    .line 483
    goto :goto_d

    .line 484
    :cond_17
    const/high16 v3, -0x80000000

    .line 486
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 489
    move-result v3

    .line 490
    const/4 v13, 0x0

    .line 491
    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 494
    move-result v4

    .line 495
    invoke-virtual {v6, v3, v4}, Landroid/view/View;->measure(II)V

    .line 498
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 501
    move-result v3

    .line 502
    const/high16 v4, 0x41400000

    .line 504
    const/4 v6, 0x2

    .line 505
    invoke-static {v4, v6, v3}, Lj2/t;->A(FII)I

    .line 508
    move-result v3

    .line 509
    const/high16 v4, 0x43340000    # 180.0f

    .line 511
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 514
    move-result v4

    .line 515
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 518
    move-result v6

    .line 519
    invoke-static {v3, v4, v6}, Lorg/telegram/messenger/Utilities;->clamp(III)I

    .line 522
    move-result v3

    .line 523
    :goto_d
    iget-object v4, v1, Llc/j4;->p:Landroid/animation/ValueAnimator;

    .line 525
    if-eqz v4, :cond_18

    .line 527
    goto :goto_e

    .line 528
    :cond_18
    move v5, v13

    .line 529
    :goto_e
    if-eqz v5, :cond_19

    .line 531
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 534
    iput-object v2, v1, Llc/j4;->p:Landroid/animation/ValueAnimator;

    .line 536
    :cond_19
    iget v2, v1, Llc/j4;->n:I

    .line 538
    if-ne v3, v2, :cond_1b

    .line 540
    if-eqz v5, :cond_1a

    .line 542
    iget-object v2, v1, Llc/j4;->r:Llc/i4;

    .line 544
    if-eqz v2, :cond_1a

    .line 546
    check-cast v2, La6/j;

    .line 548
    invoke-virtual {v2, v3, v3}, La6/j;->h(II)V

    .line 551
    iget-object v2, v1, Llc/j4;->r:Llc/i4;

    .line 553
    check-cast v2, La6/j;

    .line 555
    invoke-virtual {v2, v3}, La6/j;->g(I)V

    .line 558
    :cond_1a
    const-wide/16 v4, 0x15e

    .line 560
    goto :goto_10

    .line 561
    :cond_1b
    iget-object v4, v1, Llc/j4;->r:Llc/i4;

    .line 563
    if-eqz v4, :cond_1c

    .line 565
    check-cast v4, La6/j;

    .line 567
    invoke-virtual {v4, v2, v3}, La6/j;->h(II)V

    .line 570
    :cond_1c
    if-eqz p2, :cond_1d

    .line 572
    iget v2, v1, Llc/j4;->n:I

    .line 574
    if-nez v2, :cond_1e

    .line 576
    :cond_1d
    const-wide/16 v4, 0x15e

    .line 578
    goto :goto_f

    .line 579
    :cond_1e
    filled-new-array {v2, v3}, [I

    .line 582
    move-result-object v2

    .line 583
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 586
    move-result-object v2

    .line 587
    new-instance v3, Lbc/l;

    .line 589
    const/16 v4, 0x9

    .line 591
    invoke-direct {v3, v1, v4}, Lbc/l;-><init>(Ljava/lang/Object;I)V

    .line 594
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 597
    const-wide/16 v4, 0x15e

    .line 599
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 602
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 604
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 607
    iput-object v2, v1, Llc/j4;->p:Landroid/animation/ValueAnimator;

    .line 609
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 612
    goto :goto_10

    .line 613
    :goto_f
    iget v2, v1, Llc/j4;->n:I

    .line 615
    if-ne v3, v2, :cond_1f

    .line 617
    goto :goto_10

    .line 618
    :cond_1f
    iput v3, v1, Llc/j4;->n:I

    .line 620
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 623
    iget-object v2, v1, Llc/j4;->r:Llc/i4;

    .line 625
    if-eqz v2, :cond_20

    .line 627
    check-cast v2, La6/j;

    .line 629
    invoke-virtual {v2, v3}, La6/j;->g(I)V

    .line 632
    :cond_20
    :goto_10
    if-eqz v0, :cond_22

    .line 634
    iget-object v2, v1, Llc/j4;->e:Ljava/util/HashMap;

    .line 636
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    move-result-object v0

    .line 640
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 642
    if-eqz v0, :cond_22

    .line 644
    new-instance v2, Lkc/x2;

    .line 646
    const/4 v3, 0x4

    .line 647
    invoke-direct {v2, v1, v0, v3}, Lkc/x2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 650
    if-eqz p2, :cond_21

    .line 652
    move-wide v14, v4

    .line 653
    goto :goto_11

    .line 654
    :cond_21
    const-wide/16 v14, 0x0

    .line 656
    :goto_11
    invoke-static {v2, v14, v15}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 659
    :cond_22
    :goto_12
    return-void

    .line 660
    :goto_13
    :try_start_1
    monitor-exit v2

    .line 661
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public getPreviewHeight()I
    .locals 1

    .line 1
    iget v0, p0, Llc/j4;->n:I

    .line 3
    return v0
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget p2, p0, Llc/j4;->n:I

    .line 3
    const/high16 v0, 0x40000000

    .line 5
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    move-result p2

    .line 9
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 12
    return-void
.end method

.method public setHeightListener(Llc/i4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llc/j4;->r:Llc/i4;

    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 3
    iget-object v1, p0, Llc/j4;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 14
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Llc/j4;->d:Landroid/widget/TextView;

    .line 20
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    move-result-object v0

    .line 27
    sget v2, Lorg/telegram/messenger/R$drawable;->popup_fixed_alert4:I

    .line 29
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->createPopupShadowDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 35
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuBackground:I

    .line 37
    invoke-static {v3, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 40
    move-result v1

    .line 41
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 43
    invoke-direct {v2, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 46
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 49
    iget-object v1, p0, Llc/j4;->c:Landroid/widget/LinearLayout;

    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    iget-object v0, p0, Llc/j4;->e:Ljava/util/HashMap;

    .line 56
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 59
    iget-object v0, p0, Llc/j4;->f:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 64
    const/4 v0, 0x0

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p0, v1, v0}, Llc/j4;->a(Ljava/lang/String;Z)V

    .line 69
    return-void
.end method
