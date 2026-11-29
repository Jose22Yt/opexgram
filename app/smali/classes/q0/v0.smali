.class public final Lq0/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Lorg/telegram/ui/Components/inset/WindowAnimatedInsetsProvider;

.field public b:Lq0/q1;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lorg/telegram/ui/Components/inset/WindowAnimatedInsetsProvider;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lq0/v0;->a:Lorg/telegram/ui/Components/inset/WindowAnimatedInsetsProvider;

    .line 6
    sget-object p2, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 8
    invoke-static {p1}, Lq0/g0;->a(Landroid/view/View;)Lq0/q1;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_3

    .line 14
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    const/16 v0, 0x22

    .line 18
    if-lt p2, v0, :cond_0

    .line 20
    new-instance p2, Lq0/f1;

    .line 22
    invoke-direct {p2, p1}, Lq0/f1;-><init>(Lq0/q1;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x1e

    .line 28
    if-lt p2, v0, :cond_1

    .line 30
    new-instance p2, Lq0/e1;

    .line 32
    invoke-direct {p2, p1}, Lq0/e1;-><init>(Lq0/q1;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v0, 0x1d

    .line 38
    if-lt p2, v0, :cond_2

    .line 40
    new-instance p2, Lq0/d1;

    .line 42
    invoke-direct {p2, p1}, Lq0/d1;-><init>(Lq0/q1;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance p2, Lq0/c1;

    .line 48
    invoke-direct {p2, p1}, Lq0/c1;-><init>(Lq0/q1;)V

    .line 51
    :goto_0
    invoke-virtual {p2}, Lq0/g1;->b()Lq0/q1;

    .line 54
    move-result-object p1

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 p1, 0x0

    .line 57
    :goto_1
    iput-object p1, p0, Lq0/v0;->b:Lq0/q1;

    .line 59
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    .line 8
    move-result v1

    .line 9
    const v7, 0x7f0901ae

    .line 12
    if-nez v1, :cond_1

    .line 14
    invoke-static/range {p1 .. p2}, Lq0/q1;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lq0/q1;

    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lq0/v0;->b:Lq0/q1;

    .line 20
    invoke-virtual {v3, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    return-object p2

    .line 27
    :cond_0
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 30
    move-result-object v1

    .line 31
    return-object v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p2}, Lq0/q1;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lq0/q1;

    .line 35
    move-result-object v1

    .line 36
    iget-object v2, v1, Lq0/q1;->a:Lq0/n1;

    .line 38
    iget-object v4, v0, Lq0/v0;->b:Lq0/q1;

    .line 40
    if-nez v4, :cond_2

    .line 42
    sget-object v4, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 44
    invoke-static {v3}, Lq0/g0;->a(Landroid/view/View;)Lq0/q1;

    .line 47
    move-result-object v4

    .line 48
    iput-object v4, v0, Lq0/v0;->b:Lq0/q1;

    .line 50
    :cond_2
    iget-object v4, v0, Lq0/v0;->b:Lq0/q1;

    .line 52
    if-nez v4, :cond_4

    .line 54
    iput-object v1, v0, Lq0/v0;->b:Lq0/q1;

    .line 56
    invoke-virtual {v3, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_3

    .line 62
    :goto_0
    move-object v1, v0

    .line 63
    goto/16 :goto_9

    .line 65
    :cond_3
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 68
    move-result-object v1

    .line 69
    return-object v1

    .line 70
    :cond_4
    invoke-static {v3}, Lq0/w0;->i(Landroid/view/View;)Lq0/t0;

    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_6

    .line 76
    iget-object v4, v4, Lq0/t0;->mDispachedInsets:Lq0/q1;

    .line 78
    invoke-static {v4, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_6

    .line 84
    invoke-virtual {v3, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_5

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 94
    move-result-object v1

    .line 95
    return-object v1

    .line 96
    :cond_6
    const/4 v4, 0x1

    .line 97
    new-array v5, v4, [I

    .line 99
    new-array v6, v4, [I

    .line 101
    iget-object v8, v0, Lq0/v0;->b:Lq0/q1;

    .line 103
    move v9, v4

    .line 104
    :goto_1
    const/16 v10, 0x200

    .line 106
    if-gt v9, v10, :cond_d

    .line 108
    invoke-virtual {v2, v9}, Lq0/n1;->f(I)Lh0/b;

    .line 111
    move-result-object v10

    .line 112
    iget-object v12, v8, Lq0/q1;->a:Lq0/n1;

    .line 114
    invoke-virtual {v12, v9}, Lq0/n1;->f(I)Lh0/b;

    .line 117
    move-result-object v12

    .line 118
    iget v13, v10, Lh0/b;->a:I

    .line 120
    iget v14, v10, Lh0/b;->d:I

    .line 122
    iget v15, v10, Lh0/b;->c:I

    .line 124
    iget v10, v10, Lh0/b;->b:I

    .line 126
    iget v4, v12, Lh0/b;->a:I

    .line 128
    const/16 v16, 0x0

    .line 130
    iget v11, v12, Lh0/b;->d:I

    .line 132
    iget v7, v12, Lh0/b;->c:I

    .line 134
    iget v12, v12, Lh0/b;->b:I

    .line 136
    if-gt v13, v4, :cond_8

    .line 138
    if-gt v10, v12, :cond_8

    .line 140
    if-gt v15, v7, :cond_8

    .line 142
    if-le v14, v11, :cond_7

    .line 144
    goto :goto_2

    .line 145
    :cond_7
    move-object/from16 v17, v5

    .line 147
    move/from16 v5, v16

    .line 149
    goto :goto_3

    .line 150
    :cond_8
    :goto_2
    move-object/from16 v17, v5

    .line 152
    const/4 v5, 0x1

    .line 153
    :goto_3
    if-lt v13, v4, :cond_a

    .line 155
    if-lt v10, v12, :cond_a

    .line 157
    if-lt v15, v7, :cond_a

    .line 159
    if-ge v14, v11, :cond_9

    .line 161
    goto :goto_4

    .line 162
    :cond_9
    move/from16 v4, v16

    .line 164
    goto :goto_5

    .line 165
    :cond_a
    :goto_4
    const/4 v4, 0x1

    .line 166
    :goto_5
    if-eq v5, v4, :cond_c

    .line 168
    if-eqz v5, :cond_b

    .line 170
    aget v4, v17, v16

    .line 172
    or-int/2addr v4, v9

    .line 173
    aput v4, v17, v16

    .line 175
    goto :goto_6

    .line 176
    :cond_b
    aget v4, v6, v16

    .line 178
    or-int/2addr v4, v9

    .line 179
    aput v4, v6, v16

    .line 181
    :cond_c
    :goto_6
    shl-int/lit8 v9, v9, 0x1

    .line 183
    move-object/from16 v5, v17

    .line 185
    const/4 v4, 0x1

    .line 186
    const v7, 0x7f0901ae

    .line 189
    goto :goto_1

    .line 190
    :cond_d
    move-object/from16 v17, v5

    .line 192
    const/16 v16, 0x0

    .line 194
    aget v4, v17, v16

    .line 196
    aget v5, v6, v16

    .line 198
    or-int v6, v4, v5

    .line 200
    if-nez v6, :cond_f

    .line 202
    iput-object v1, v0, Lq0/v0;->b:Lq0/q1;

    .line 204
    const v1, 0x7f0901ae

    .line 207
    invoke-virtual {v3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 210
    move-result-object v1

    .line 211
    if-eqz v1, :cond_e

    .line 213
    goto/16 :goto_0

    .line 215
    :cond_e
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 218
    move-result-object v1

    .line 219
    return-object v1

    .line 220
    :cond_f
    iget-object v7, v0, Lq0/v0;->b:Lq0/q1;

    .line 222
    and-int/lit8 v8, v4, 0x8

    .line 224
    if-eqz v8, :cond_10

    .line 226
    sget-object v4, Lq0/w0;->e:Landroid/view/animation/PathInterpolator;

    .line 228
    goto :goto_7

    .line 229
    :cond_10
    and-int/lit8 v8, v5, 0x8

    .line 231
    if-eqz v8, :cond_11

    .line 233
    sget-object v4, Lq0/w0;->f:Lp1/a;

    .line 235
    goto :goto_7

    .line 236
    :cond_11
    and-int/lit16 v4, v4, 0x207

    .line 238
    if-eqz v4, :cond_12

    .line 240
    sget-object v4, Lq0/w0;->g:Landroid/view/animation/DecelerateInterpolator;

    .line 242
    goto :goto_7

    .line 243
    :cond_12
    and-int/lit16 v4, v5, 0x207

    .line 245
    if-eqz v4, :cond_13

    .line 247
    sget-object v4, Lq0/w0;->h:Landroid/view/animation/AccelerateInterpolator;

    .line 249
    goto :goto_7

    .line 250
    :cond_13
    const/4 v4, 0x0

    .line 251
    :goto_7
    new-instance v5, Lq0/b1;

    .line 253
    and-int/lit8 v8, v6, 0x8

    .line 255
    if-eqz v8, :cond_14

    .line 257
    const-wide/16 v8, 0xa0

    .line 259
    goto :goto_8

    .line 260
    :cond_14
    const-wide/16 v8, 0xfa

    .line 262
    :goto_8
    invoke-direct {v5, v6, v8, v9, v4}, Lq0/b1;-><init>(IJLandroid/view/animation/Interpolator;)V

    .line 265
    iget-object v4, v5, Lq0/b1;->a:Lq0/a1;

    .line 267
    const/4 v8, 0x0

    .line 268
    invoke-virtual {v4, v8}, Lq0/a1;->d(F)V

    .line 271
    const/4 v8, 0x2

    .line 272
    new-array v4, v8, [F

    .line 274
    fill-array-data v4, :array_0

    .line 277
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 280
    move-result-object v4

    .line 281
    iget-object v9, v5, Lq0/b1;->a:Lq0/a1;

    .line 283
    invoke-virtual {v9}, Lq0/a1;->a()J

    .line 286
    move-result-wide v9

    .line 287
    invoke-virtual {v4, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 290
    move-result-object v9

    .line 291
    invoke-virtual {v2, v6}, Lq0/n1;->f(I)Lh0/b;

    .line 294
    move-result-object v2

    .line 295
    iget-object v4, v7, Lq0/q1;->a:Lq0/n1;

    .line 297
    invoke-virtual {v4, v6}, Lq0/n1;->f(I)Lh0/b;

    .line 300
    move-result-object v4

    .line 301
    iget v10, v2, Lh0/b;->a:I

    .line 303
    iget v11, v4, Lh0/b;->a:I

    .line 305
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 308
    move-result v10

    .line 309
    iget v11, v2, Lh0/b;->b:I

    .line 311
    iget v12, v4, Lh0/b;->b:I

    .line 313
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 316
    move-result v13

    .line 317
    iget v14, v2, Lh0/b;->c:I

    .line 319
    iget v15, v4, Lh0/b;->c:I

    .line 321
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 324
    move-result v8

    .line 325
    move/from16 v17, v6

    .line 327
    iget v6, v2, Lh0/b;->d:I

    .line 329
    move-object/from16 v18, v7

    .line 331
    iget v7, v4, Lh0/b;->d:I

    .line 333
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 336
    move-result v0

    .line 337
    invoke-static {v10, v13, v8, v0}, Lh0/b;->b(IIII)Lh0/b;

    .line 340
    move-result-object v0

    .line 341
    iget v2, v2, Lh0/b;->a:I

    .line 343
    iget v4, v4, Lh0/b;->a:I

    .line 345
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 348
    move-result v2

    .line 349
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 352
    move-result v4

    .line 353
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 356
    move-result v8

    .line 357
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 360
    move-result v6

    .line 361
    invoke-static {v2, v4, v8, v6}, Lh0/b;->b(IIII)Lh0/b;

    .line 364
    move-result-object v2

    .line 365
    new-instance v7, Lq0/s0;

    .line 367
    invoke-direct {v7, v0, v2}, Lq0/s0;-><init>(Lh0/b;Lh0/b;)V

    .line 370
    move/from16 v0, v16

    .line 372
    invoke-static {v3, v5, v1, v0}, Lq0/w0;->f(Landroid/view/View;Lq0/b1;Lq0/q1;Z)V

    .line 375
    move-object v3, v1

    .line 376
    new-instance v1, Lq0/u0;

    .line 378
    move-object/from16 v6, p1

    .line 380
    move-object v2, v5

    .line 381
    move/from16 v5, v17

    .line 383
    move-object/from16 v4, v18

    .line 385
    invoke-direct/range {v1 .. v6}, Lq0/u0;-><init>(Lq0/b1;Lq0/q1;Lq0/q1;ILandroid/view/View;)V

    .line 388
    move-object v0, v3

    .line 389
    move-object v3, v6

    .line 390
    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 393
    new-instance v1, Ldc/g;

    .line 395
    const/4 v4, 0x2

    .line 396
    invoke-direct {v1, v2, v3, v4}, Ldc/g;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 399
    invoke-virtual {v9, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 402
    new-instance v1, Lcom/google/android/gms/internal/cast/o;

    .line 404
    move-object v4, v2

    .line 405
    const/4 v2, 0x4

    .line 406
    move-object v5, v7

    .line 407
    move-object v6, v9

    .line 408
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    invoke-static {v3, v1}, Lq0/u;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 414
    move-object/from16 v1, p0

    .line 416
    iput-object v0, v1, Lq0/v0;->b:Lq0/q1;

    .line 418
    const v0, 0x7f0901ae

    .line 421
    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 424
    move-result-object v0

    .line 425
    if-eqz v0, :cond_15

    .line 427
    :goto_9
    return-object p2

    .line 428
    :cond_15
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 431
    move-result-object v0

    .line 432
    return-object v0

    .line 433
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
