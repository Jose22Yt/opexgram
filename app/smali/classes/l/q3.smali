.class public final Ll/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnHoverListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static r:Ll/q3;

.field public static s:Ll/q3;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/lang/CharSequence;

.field public final c:I

.field public final d:Ll/p3;

.field public final e:Ll/p3;

.field public f:I

.field public h:I

.field public l:Ll/r3;

.field public n:Z

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ll/p3;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Ll/p3;-><init>(Ll/q3;I)V

    .line 10
    iput-object v0, p0, Ll/q3;->d:Ll/p3;

    .line 12
    new-instance v0, Ll/p3;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Ll/p3;-><init>(Ll/q3;I)V

    .line 18
    iput-object v0, p0, Ll/q3;->e:Ll/p3;

    .line 20
    iput-object p1, p0, Ll/q3;->a:Landroid/view/View;

    .line 22
    iput-object p2, p0, Ll/q3;->b:Ljava/lang/CharSequence;

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 31
    move-result-object p2

    .line 32
    sget-object v0, Lq0/o0;->a:Ljava/lang/reflect/Method;

    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    const/16 v2, 0x1c

    .line 38
    if-lt v0, v2, :cond_0

    .line 40
    invoke-static {p2}, Lc1/f;->j(Landroid/view/ViewConfiguration;)I

    .line 43
    move-result p2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 48
    move-result p2

    .line 49
    div-int/lit8 p2, p2, 0x2

    .line 51
    :goto_0
    iput p2, p0, Ll/q3;->c:I

    .line 53
    iput-boolean v1, p0, Ll/q3;->p:Z

    .line 55
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 58
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 61
    return-void
.end method

.method public static b(Ll/q3;)V
    .locals 3

    .line 1
    sget-object v0, Ll/q3;->r:Ll/q3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, v0, Ll/q3;->a:Landroid/view/View;

    .line 7
    iget-object v0, v0, Ll/q3;->d:Ll/p3;

    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    :cond_0
    sput-object p0, Ll/q3;->r:Ll/q3;

    .line 14
    if-eqz p0, :cond_1

    .line 16
    iget-object v0, p0, Ll/q3;->a:Landroid/view/View;

    .line 18
    iget-object p0, p0, Ll/q3;->d:Ll/p3;

    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 23
    move-result v1

    .line 24
    int-to-long v1, v1

    .line 25
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-object v0, Ll/q3;->s:Ll/q3;

    .line 3
    iget-object v1, p0, Ll/q3;->a:Landroid/view/View;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, p0, :cond_2

    .line 8
    sput-object v2, Ll/q3;->s:Ll/q3;

    .line 10
    iget-object v0, p0, Ll/q3;->l:Ll/r3;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v3, v0, Ll/r3;->b:Ljava/lang/Object;

    .line 16
    check-cast v3, Landroid/view/View;

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_0

    .line 24
    iget-object v0, v0, Ll/r3;->a:Ljava/lang/Object;

    .line 26
    check-cast v0, Landroid/content/Context;

    .line 28
    const-string/jumbo v4, "window"

    .line 31
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/WindowManager;

    .line 37
    invoke-interface {v0, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 40
    :cond_0
    iput-object v2, p0, Ll/q3;->l:Ll/r3;

    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Ll/q3;->p:Z

    .line 45
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v0, "TooltipCompatHandler"

    .line 51
    const-string/jumbo v3, "sActiveHandler.mPopup == null"

    .line 54
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    :cond_2
    :goto_0
    sget-object v0, Ll/q3;->r:Ll/q3;

    .line 59
    if-ne v0, p0, :cond_3

    .line 61
    invoke-static {v2}, Ll/q3;->b(Ll/q3;)V

    .line 64
    :cond_3
    iget-object v0, p0, Ll/q3;->e:Ll/p3;

    .line 66
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 69
    return-void
.end method

.method public final c(Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 5
    iget-object v1, v0, Ll/q3;->a:Landroid/view/View;

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    invoke-static {v2}, Ll/q3;->b(Ll/q3;)V

    .line 18
    sget-object v3, Ll/q3;->s:Ll/q3;

    .line 20
    if-eqz v3, :cond_1

    .line 22
    invoke-virtual {v3}, Ll/q3;->a()V

    .line 25
    :cond_1
    sput-object v0, Ll/q3;->s:Ll/q3;

    .line 27
    move/from16 v3, p1

    .line 29
    iput-boolean v3, v0, Ll/q3;->n:Z

    .line 31
    new-instance v3, Ll/r3;

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    .line 42
    invoke-direct {v5}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 45
    iput-object v5, v3, Ll/r3;->d:Ljava/lang/Object;

    .line 47
    new-instance v6, Landroid/graphics/Rect;

    .line 49
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 52
    iput-object v6, v3, Ll/r3;->e:Ljava/lang/Object;

    .line 54
    const/4 v6, 0x2

    .line 55
    new-array v7, v6, [I

    .line 57
    iput-object v7, v3, Ll/r3;->f:Ljava/lang/Object;

    .line 59
    new-array v7, v6, [I

    .line 61
    iput-object v7, v3, Ll/r3;->g:Ljava/io/Serializable;

    .line 63
    iput-object v4, v3, Ll/r3;->a:Ljava/lang/Object;

    .line 65
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 68
    move-result-object v7

    .line 69
    const v8, 0x7f0c001b

    .line 72
    invoke-virtual {v7, v8, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v3, Ll/r3;->b:Ljava/lang/Object;

    .line 78
    const v7, 0x7f090101

    .line 81
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroid/widget/TextView;

    .line 87
    iput-object v2, v3, Ll/r3;->c:Ljava/lang/Object;

    .line 89
    const-class v2, Ll/r3;

    .line 91
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v5, v2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 98
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 101
    move-result-object v2

    .line 102
    iput-object v2, v5, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    .line 104
    const/16 v2, 0x3ea

    .line 106
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 108
    const/4 v2, -0x2

    .line 109
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 111
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 113
    const/4 v2, -0x3

    .line 114
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 116
    const v2, 0x7f100006

    .line 119
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 121
    const/16 v2, 0x18

    .line 123
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 125
    iget-object v2, v3, Ll/r3;->b:Ljava/lang/Object;

    .line 127
    check-cast v2, Landroid/view/View;

    .line 129
    iget-object v4, v3, Ll/r3;->a:Ljava/lang/Object;

    .line 131
    check-cast v4, Landroid/content/Context;

    .line 133
    iput-object v3, v0, Ll/q3;->l:Ll/r3;

    .line 135
    iget v5, v0, Ll/q3;->f:I

    .line 137
    iget v7, v0, Ll/q3;->h:I

    .line 139
    iget-boolean v8, v0, Ll/q3;->n:Z

    .line 141
    iget-object v9, v3, Ll/r3;->d:Ljava/lang/Object;

    .line 143
    check-cast v9, Landroid/view/WindowManager$LayoutParams;

    .line 145
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 148
    move-result-object v10

    .line 149
    const-string/jumbo v11, "window"

    .line 152
    if-eqz v10, :cond_2

    .line 154
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 157
    move-result-object v10

    .line 158
    if-eqz v10, :cond_2

    .line 160
    invoke-virtual {v4, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Landroid/view/WindowManager;

    .line 166
    invoke-interface {v10, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 169
    :cond_2
    iget-object v10, v3, Ll/r3;->c:Ljava/lang/Object;

    .line 171
    check-cast v10, Landroid/widget/TextView;

    .line 173
    iget-object v12, v0, Ll/q3;->b:Ljava/lang/CharSequence;

    .line 175
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    iget-object v10, v3, Ll/r3;->g:Ljava/io/Serializable;

    .line 180
    check-cast v10, [I

    .line 182
    iget-object v12, v3, Ll/r3;->f:Ljava/lang/Object;

    .line 184
    check-cast v12, [I

    .line 186
    iget-object v3, v3, Ll/r3;->e:Ljava/lang/Object;

    .line 188
    check-cast v3, Landroid/graphics/Rect;

    .line 190
    invoke-virtual {v1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 193
    move-result-object v13

    .line 194
    iput-object v13, v9, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 196
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 199
    move-result-object v13

    .line 200
    const v14, 0x7f0700af

    .line 203
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 206
    move-result v13

    .line 207
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 210
    move-result v14

    .line 211
    if-lt v14, v13, :cond_3

    .line 213
    goto :goto_0

    .line 214
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 217
    move-result v5

    .line 218
    div-int/2addr v5, v6

    .line 219
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 222
    move-result v14

    .line 223
    if-lt v14, v13, :cond_4

    .line 225
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 228
    move-result-object v13

    .line 229
    const v14, 0x7f0700ae

    .line 232
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 235
    move-result v13

    .line 236
    add-int v14, v7, v13

    .line 238
    sub-int/2addr v7, v13

    .line 239
    goto :goto_1

    .line 240
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 243
    move-result v14

    .line 244
    const/4 v7, 0x0

    .line 245
    :goto_1
    const/16 v13, 0x31

    .line 247
    iput v13, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 249
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 252
    move-result-object v13

    .line 253
    if-eqz v8, :cond_5

    .line 255
    const v16, 0x7f0700b2

    .line 258
    :goto_2
    move/from16 v15, v16

    .line 260
    goto :goto_3

    .line 261
    :cond_5
    const v16, 0x7f0700b1

    .line 264
    goto :goto_2

    .line 265
    :goto_3
    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 268
    move-result v13

    .line 269
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 272
    move-result-object v15

    .line 273
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 276
    move-result-object v6

    .line 277
    move/from16 v17, v5

    .line 279
    instance-of v5, v6, Landroid/view/WindowManager$LayoutParams;

    .line 281
    if-eqz v5, :cond_6

    .line 283
    check-cast v6, Landroid/view/WindowManager$LayoutParams;

    .line 285
    iget v5, v6, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 287
    const/4 v6, 0x2

    .line 288
    if-ne v5, v6, :cond_6

    .line 290
    goto :goto_5

    .line 291
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 294
    move-result-object v5

    .line 295
    :goto_4
    instance-of v6, v5, Landroid/content/ContextWrapper;

    .line 297
    if-eqz v6, :cond_8

    .line 299
    instance-of v6, v5, Landroid/app/Activity;

    .line 301
    if-eqz v6, :cond_7

    .line 303
    check-cast v5, Landroid/app/Activity;

    .line 305
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 312
    move-result-object v15

    .line 313
    goto :goto_5

    .line 314
    :cond_7
    check-cast v5, Landroid/content/ContextWrapper;

    .line 316
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 319
    move-result-object v5

    .line 320
    goto :goto_4

    .line 321
    :cond_8
    :goto_5
    if-nez v15, :cond_9

    .line 323
    const-string v3, "TooltipPopup"

    .line 325
    const-string v6, "Cannot find app view"

    .line 327
    invoke-static {v3, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 330
    const/16 v18, 0x1

    .line 332
    goto/16 :goto_8

    .line 334
    :cond_9
    invoke-virtual {v15, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 337
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 339
    if-gez v6, :cond_b

    .line 341
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 343
    if-gez v6, :cond_b

    .line 345
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 348
    move-result-object v6

    .line 349
    const/16 v18, 0x1

    .line 351
    const-string v5, "dimen"

    .line 353
    move/from16 v19, v7

    .line 355
    const-string v7, "android"

    .line 357
    move/from16 v20, v8

    .line 359
    const-string/jumbo v8, "status_bar_height"

    .line 362
    invoke-virtual {v6, v8, v5, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_a

    .line 368
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 371
    move-result v5

    .line 372
    goto :goto_6

    .line 373
    :cond_a
    const/4 v5, 0x0

    .line 374
    :goto_6
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 377
    move-result-object v6

    .line 378
    iget v7, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 380
    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 382
    const/4 v8, 0x0

    .line 383
    invoke-virtual {v3, v8, v5, v7, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 386
    goto :goto_7

    .line 387
    :cond_b
    move/from16 v19, v7

    .line 389
    move/from16 v20, v8

    .line 391
    const/4 v8, 0x0

    .line 392
    const/16 v18, 0x1

    .line 394
    :goto_7
    invoke-virtual {v15, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 397
    invoke-virtual {v1, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 400
    aget v5, v12, v8

    .line 402
    aget v6, v10, v8

    .line 404
    sub-int/2addr v5, v6

    .line 405
    aput v5, v12, v8

    .line 407
    aget v6, v12, v18

    .line 409
    aget v7, v10, v18

    .line 411
    sub-int/2addr v6, v7

    .line 412
    aput v6, v12, v18

    .line 414
    add-int v5, v5, v17

    .line 416
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 419
    move-result v6

    .line 420
    const/16 v16, 0x2

    .line 422
    div-int/lit8 v6, v6, 0x2

    .line 424
    sub-int/2addr v5, v6

    .line 425
    iput v5, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 427
    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 430
    move-result v5

    .line 431
    invoke-virtual {v2, v5, v5}, Landroid/view/View;->measure(II)V

    .line 434
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 437
    move-result v5

    .line 438
    aget v6, v12, v18

    .line 440
    add-int v7, v6, v19

    .line 442
    sub-int/2addr v7, v13

    .line 443
    sub-int/2addr v7, v5

    .line 444
    add-int/2addr v6, v14

    .line 445
    add-int/2addr v6, v13

    .line 446
    if-eqz v20, :cond_d

    .line 448
    if-ltz v7, :cond_c

    .line 450
    iput v7, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 452
    goto :goto_8

    .line 453
    :cond_c
    iput v6, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 455
    goto :goto_8

    .line 456
    :cond_d
    add-int/2addr v5, v6

    .line 457
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 460
    move-result v3

    .line 461
    if-gt v5, v3, :cond_e

    .line 463
    iput v6, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 465
    goto :goto_8

    .line 466
    :cond_e
    iput v7, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 468
    :goto_8
    invoke-virtual {v4, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 471
    move-result-object v3

    .line 472
    check-cast v3, Landroid/view/WindowManager;

    .line 474
    invoke-interface {v3, v2, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 477
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 480
    iget-boolean v2, v0, Ll/q3;->n:Z

    .line 482
    if-eqz v2, :cond_f

    .line 484
    const-wide/16 v2, 0x9c4

    .line 486
    goto :goto_a

    .line 487
    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 490
    move-result v2

    .line 491
    and-int/lit8 v2, v2, 0x1

    .line 493
    move/from16 v3, v18

    .line 495
    if-ne v2, v3, :cond_10

    .line 497
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 500
    move-result v2

    .line 501
    int-to-long v2, v2

    .line 502
    const-wide/16 v4, 0xbb8

    .line 504
    :goto_9
    sub-long v2, v4, v2

    .line 506
    goto :goto_a

    .line 507
    :cond_10
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 510
    move-result v2

    .line 511
    int-to-long v2, v2

    .line 512
    const-wide/16 v4, 0x3a98

    .line 514
    goto :goto_9

    .line 515
    :goto_a
    iget-object v4, v0, Ll/q3;->e:Ll/p3;

    .line 517
    invoke-virtual {v1, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 520
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 523
    return-void
.end method

.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Ll/q3;->l:Ll/r3;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iget-boolean p1, p0, Ll/q3;->n:Z

    .line 8
    if-eqz p1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Ll/q3;->a:Landroid/view/View;

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v1

    .line 17
    const-string v2, "accessibility"

    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 25
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x7

    .line 43
    if-eq v1, v2, :cond_3

    .line 45
    const/16 p1, 0xa

    .line 47
    if-eq v1, p1, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Ll/q3;->p:Z

    .line 53
    invoke-virtual {p0}, Ll/q3;->a()V

    .line 56
    return v0

    .line 57
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_5

    .line 63
    iget-object p1, p0, Ll/q3;->l:Ll/r3;

    .line 65
    if-nez p1, :cond_5

    .line 67
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 70
    move-result p1

    .line 71
    float-to-int p1, p1

    .line 72
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 75
    move-result p2

    .line 76
    float-to-int p2, p2

    .line 77
    iget-boolean v1, p0, Ll/q3;->p:Z

    .line 79
    if-nez v1, :cond_4

    .line 81
    iget v1, p0, Ll/q3;->f:I

    .line 83
    sub-int v1, p1, v1

    .line 85
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 88
    move-result v1

    .line 89
    iget v2, p0, Ll/q3;->c:I

    .line 91
    if-gt v1, v2, :cond_4

    .line 93
    iget v1, p0, Ll/q3;->h:I

    .line 95
    sub-int v1, p2, v1

    .line 97
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 100
    move-result v1

    .line 101
    if-le v1, v2, :cond_5

    .line 103
    :cond_4
    iput p1, p0, Ll/q3;->f:I

    .line 105
    iput p2, p0, Ll/q3;->h:I

    .line 107
    iput-boolean v0, p0, Ll/q3;->p:Z

    .line 109
    invoke-static {p0}, Ll/q3;->b(Ll/q3;)V

    .line 112
    :cond_5
    :goto_0
    return v0
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 7
    iput v0, p0, Ll/q3;->f:I

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 12
    move-result p1

    .line 13
    div-int/lit8 p1, p1, 0x2

    .line 15
    iput p1, p0, Ll/q3;->h:I

    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Ll/q3;->c(Z)V

    .line 21
    return p1
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/q3;->a()V

    .line 4
    return-void
.end method
