.class public abstract Llc/p2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/WeakHashMap;

.field public static final b:Landroid/graphics/Paint;

.field public static c:I

.field public static d:I

.field public static e:F

.field public static f:Lgc/n;

.field public static g:I

.field public static h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 6
    sput-object v0, Llc/p2;->a:Ljava/util/WeakHashMap;

    .line 8
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 13
    sput-object v0, Llc/p2;->b:Landroid/graphics/Paint;

    .line 15
    const/4 v0, -0x1

    .line 16
    sput v0, Llc/p2;->g:I

    .line 18
    return-void
.end method

.method public static a(Lorg/telegram/ui/DialogsActivity$ViewPage;FLorg/telegram/ui/Components/FilterTabsView;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p3

    .line 5
    sget-object v2, Llc/p2;->a:Ljava/util/WeakHashMap;

    .line 7
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Llc/o2;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    move-result v4

    .line 17
    invoke-static {}, Lac/c1;->e()Z

    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v5, :cond_0

    .line 24
    const-wide v7, 0x77a97beaf1adfd68L

    .line 29
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 32
    move-result-object v5

    .line 33
    const/16 v7, 0x8

    .line 35
    invoke-static {v7, v5}, Lac/c1;->i(ILjava/lang/String;)I

    .line 38
    move-result v5

    .line 39
    invoke-static {v5}, Lac/c1;->P(I)I

    .line 42
    move-result v5

    .line 43
    int-to-float v5, v5

    .line 44
    const/high16 v7, 0x42c80000    # 100.0f

    .line 46
    div-float/2addr v5, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v5, v6

    .line 49
    :goto_0
    const/high16 v7, 0x3f800000

    .line 51
    if-lez v4, :cond_1

    .line 53
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    .line 56
    move-result v8

    .line 57
    int-to-float v9, v4

    .line 58
    div-float/2addr v8, v9

    .line 59
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 62
    move-result v8

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v8, v6

    .line 65
    :goto_1
    const-wide v9, 0x400921fb54442d18L

    .line 70
    float-to-double v11, v8

    .line 71
    mul-double/2addr v11, v9

    .line 72
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 75
    move-result-wide v8

    .line 76
    double-to-float v8, v8

    .line 77
    mul-float v9, v5, v8

    .line 79
    sub-float v9, v7, v9

    .line 81
    cmpg-float v5, v5, v6

    .line 83
    const/high16 v10, 0x40000000

    .line 85
    const/4 v11, 0x0

    .line 86
    if-lez v5, :cond_13

    .line 88
    const v5, 0x3f7fdf3b    # 0.9995f

    .line 91
    cmpl-float v5, v9, v5

    .line 93
    if-ltz v5, :cond_2

    .line 95
    goto/16 :goto_a

    .line 97
    :cond_2
    if-nez v3, :cond_3

    .line 99
    new-instance v3, Llc/o2;

    .line 101
    invoke-direct {v3}, Llc/o2;-><init>()V

    .line 104
    invoke-virtual {v2, v0, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    :cond_3
    iget-object v2, v3, Llc/o2;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 109
    if-eqz p2, :cond_4

    .line 111
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getVisibility()I

    .line 114
    move-result v5

    .line 115
    if-nez v5, :cond_4

    .line 117
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getY()F

    .line 120
    move-result v5

    .line 121
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 124
    move-result v12

    .line 125
    int-to-float v12, v12

    .line 126
    add-float/2addr v5, v12

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move v5, v6

    .line 129
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 132
    move-result v12

    .line 133
    int-to-float v12, v12

    .line 134
    sub-float v12, v5, v12

    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 139
    move-result v13

    .line 140
    sub-float/2addr v12, v13

    .line 141
    invoke-static {v6, v12}, Ljava/lang/Math;->max(FF)F

    .line 144
    move-result v12

    .line 145
    iput v12, v3, Llc/o2;->c:F

    .line 147
    const/high16 v12, 0x41e00000    # 28.0f

    .line 149
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 152
    move-result v12

    .line 153
    int-to-float v12, v12

    .line 154
    mul-float/2addr v12, v8

    .line 155
    iput v12, v3, Llc/o2;->d:F

    .line 157
    sget v8, Llc/p2;->e:F

    .line 159
    sub-float/2addr v8, v5

    .line 160
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 163
    move-result v8

    .line 164
    const/high16 v12, 0x3f000000    # 0.5f

    .line 166
    cmpl-float v8, v8, v12

    .line 168
    const/4 v12, 0x1

    .line 169
    if-lez v8, :cond_5

    .line 171
    move v8, v12

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    move v8, v11

    .line 174
    :goto_3
    sput v5, Llc/p2;->e:F

    .line 176
    iget v5, v3, Llc/o2;->e:I

    .line 178
    if-ne v5, v1, :cond_6

    .line 180
    iget-boolean v5, v3, Llc/o2;->b:Z

    .line 182
    if-nez v5, :cond_f

    .line 184
    :cond_6
    iput v1, v3, Llc/o2;->e:I

    .line 186
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 189
    sget v5, Llc/p2;->d:I

    .line 191
    if-eq v5, v1, :cond_7

    .line 193
    move v5, v12

    .line 194
    goto :goto_4

    .line 195
    :cond_7
    move v5, v11

    .line 196
    :goto_4
    or-int/2addr v8, v5

    .line 197
    sput v1, Llc/p2;->d:I

    .line 199
    const/4 v5, 0x0

    .line 200
    invoke-static {v5}, Llc/e0;->b(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 203
    move-result v5

    .line 204
    if-eq v1, v5, :cond_8

    .line 206
    goto :goto_8

    .line 207
    :cond_8
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 210
    move-result v1

    .line 211
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 213
    invoke-static {v13}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 216
    move-result v13

    .line 217
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 220
    move-result v13

    .line 221
    cmpg-float v14, v1, v13

    .line 223
    if-gtz v14, :cond_9

    .line 225
    move v11, v12

    .line 226
    :cond_9
    if-eqz v11, :cond_a

    .line 228
    move v14, v1

    .line 229
    goto :goto_5

    .line 230
    :cond_a
    sub-float v14, v7, v1

    .line 232
    :goto_5
    const v15, 0x3ca3d70a    # 0.02f

    .line 235
    cmpg-float v16, v14, v15

    .line 237
    if-gez v16, :cond_c

    .line 239
    xor-int/lit8 v14, v11, 0x1

    .line 241
    if-nez v11, :cond_b

    .line 243
    move v11, v1

    .line 244
    goto :goto_6

    .line 245
    :cond_b
    sub-float v11, v7, v1

    .line 247
    :goto_6
    move/from16 v17, v14

    .line 249
    move v14, v11

    .line 250
    move/from16 v11, v17

    .line 252
    :cond_c
    cmpg-float v6, v14, v6

    .line 254
    if-gtz v6, :cond_d

    .line 256
    goto :goto_8

    .line 257
    :cond_d
    sub-float/2addr v13, v1

    .line 258
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 261
    move-result v1

    .line 262
    invoke-static {v15, v1}, Ljava/lang/Math;->max(FF)F

    .line 265
    move-result v1

    .line 266
    if-eqz v11, :cond_e

    .line 268
    const/high16 v6, -0x1000000

    .line 270
    goto :goto_7

    .line 271
    :cond_e
    const/4 v6, -0x1

    .line 272
    :goto_7
    div-float/2addr v1, v14

    .line 273
    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    .line 276
    move-result v1

    .line 277
    invoke-static {v1, v5, v6}, Lh0/a;->f(FII)I

    .line 280
    move-result v5

    .line 281
    :goto_8
    sput v5, Llc/p2;->c:I

    .line 283
    :cond_f
    iget-boolean v1, v3, Llc/o2;->b:Z

    .line 285
    if-nez v1, :cond_11

    .line 287
    iput-boolean v12, v3, Llc/o2;->b:Z

    .line 289
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 292
    move-result-object v1

    .line 293
    if-nez v1, :cond_10

    .line 295
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 298
    :cond_10
    const/16 v1, 0xff

    .line 300
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 303
    invoke-virtual {v0, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 306
    invoke-virtual {v0, v12}, Landroid/view/View;->setClipToOutline(Z)V

    .line 309
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 312
    move-result-object v1

    .line 313
    instance-of v2, v1, Landroid/view/View;

    .line 315
    if-eqz v2, :cond_12

    .line 317
    check-cast v1, Landroid/view/View;

    .line 319
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 322
    goto :goto_9

    .line 323
    :cond_11
    if-eqz v8, :cond_12

    .line 325
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 328
    move-result-object v1

    .line 329
    instance-of v2, v1, Landroid/view/View;

    .line 331
    if-eqz v2, :cond_12

    .line 333
    check-cast v1, Landroid/view/View;

    .line 335
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 338
    :cond_12
    :goto_9
    int-to-float v1, v4

    .line 339
    div-float/2addr v1, v10

    .line 340
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 343
    iget v1, v3, Llc/o2;->c:F

    .line 345
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 348
    move-result v2

    .line 349
    int-to-float v2, v2

    .line 350
    add-float/2addr v1, v2

    .line 351
    div-float/2addr v1, v10

    .line 352
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 355
    invoke-virtual {v0, v9}, Landroid/view/View;->setScaleX(F)V

    .line 358
    invoke-virtual {v0, v9}, Landroid/view/View;->setScaleY(F)V

    .line 361
    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    .line 364
    return-void

    .line 365
    :cond_13
    :goto_a
    if-eqz v3, :cond_15

    .line 367
    iget-boolean v1, v3, Llc/o2;->b:Z

    .line 369
    if-eqz v1, :cond_15

    .line 371
    iput-boolean v11, v3, Llc/o2;->b:Z

    .line 373
    iget-object v1, v3, Llc/o2;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 375
    invoke-virtual {v1, v11}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 378
    invoke-virtual {v0, v11}, Landroid/view/View;->setClipToOutline(Z)V

    .line 381
    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    .line 383
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 386
    invoke-virtual {v0, v7}, Landroid/view/View;->setScaleX(F)V

    .line 389
    invoke-virtual {v0, v7}, Landroid/view/View;->setScaleY(F)V

    .line 392
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 394
    const/16 v2, 0x1c

    .line 396
    if-lt v1, v2, :cond_14

    .line 398
    invoke-virtual {v0}, Landroid/view/View;->resetPivot()V

    .line 401
    goto :goto_b

    .line 402
    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 405
    move-result v1

    .line 406
    int-to-float v1, v1

    .line 407
    div-float/2addr v1, v10

    .line 408
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 411
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 414
    move-result v1

    .line 415
    int-to-float v1, v1

    .line 416
    div-float/2addr v1, v10

    .line 417
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 420
    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 423
    move-result-object v0

    .line 424
    instance-of v1, v0, Landroid/view/View;

    .line 426
    if-eqz v1, :cond_15

    .line 428
    check-cast v0, Landroid/view/View;

    .line 430
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 433
    :cond_15
    return-void
.end method
