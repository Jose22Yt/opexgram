.class public final synthetic Lkc/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkc/y1;->a:I

    iput-object p1, p0, Lkc/y1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lkc/y1;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 10
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->u(Lorg/telegram/ui/Components/Paint/Views/PhotoView;)V

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x1c
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 16
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_1    # 0x1b
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 34
    check-cast v0, Lorg/telegram/ui/Components/Paint/UndoStore;

    .line 36
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/UndoStore;->a(Lorg/telegram/ui/Components/Paint/UndoStore;)V

    .line 39
    return-void

    .line 40
    :pswitch_2    # 0x1a
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 42
    check-cast v0, Lorg/telegram/ui/Components/Paint/Painting;

    .line 44
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Painting;->i(Lorg/telegram/ui/Components/Paint/Painting;)V

    .line 47
    return-void

    .line 48
    :pswitch_3    # 0x19
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 50
    check-cast v0, Ljava/util/ArrayList;

    .line 52
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/PaintTypeface;->f(Ljava/util/ArrayList;)V

    .line 55
    return-void

    .line 56
    :pswitch_4    # 0x18
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 58
    check-cast v0, Lcom/google/firebase/messaging/r;

    .line 60
    iget-object v1, v0, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    .line 62
    check-cast v1, Lo5/c;

    .line 64
    new-instance v2, Llc/p;

    .line 66
    const/4 v3, 0x7

    .line 67
    invoke-direct {v2, v0, v3}, Llc/p;-><init>(Ljava/lang/Object;I)V

    .line 70
    check-cast v1, Ln5/g;

    .line 72
    invoke-virtual {v1, v2}, Ln5/g;->f(Lo5/b;)Ljava/lang/Object;

    .line 75
    return-void

    .line 76
    :pswitch_5    # 0x17
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 78
    check-cast v0, Lm2/f;

    .line 80
    iget-object v1, v0, Lm2/f;->a:Ljava/lang/Object;

    .line 82
    monitor-enter v1

    .line 83
    :try_start_0
    iget-boolean v2, v0, Lm2/f;->m:Z

    .line 85
    if-eqz v2, :cond_1

    .line 87
    monitor-exit v1

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    iget-wide v2, v0, Lm2/f;->l:J

    .line 93
    const-wide/16 v4, 0x1

    .line 95
    sub-long/2addr v2, v4

    .line 96
    iput-wide v2, v0, Lm2/f;->l:J

    .line 98
    const-wide/16 v4, 0x0

    .line 100
    cmp-long v2, v2, v4

    .line 102
    if-lez v2, :cond_2

    .line 104
    monitor-exit v1

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    if-gez v2, :cond_3

    .line 108
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 110
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 113
    invoke-virtual {v0, v2}, Lm2/f;->c(Ljava/lang/IllegalStateException;)V

    .line 116
    monitor-exit v1

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    invoke-virtual {v0}, Lm2/f;->a()V

    .line 121
    monitor-exit v1

    .line 122
    :goto_0
    return-void

    .line 123
    :goto_1
    monitor-exit v1

    .line 124
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 125
    :pswitch_6    # 0x16
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 127
    check-cast v0, Lorg/telegram/ui/Components/poll/sheets/CountrySelectBottomSheet;

    .line 129
    invoke-static {v0}, Lorg/telegram/ui/Components/poll/sheets/CountrySelectBottomSheet;->u(Lorg/telegram/ui/Components/poll/sheets/CountrySelectBottomSheet;)V

    .line 132
    return-void

    .line 133
    :pswitch_7    # 0x15
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 135
    check-cast v0, Lorg/telegram/ui/TopicsFragment;

    .line 137
    invoke-static {v0}, Lorg/telegram/ui/Components/Forum/ForumUtilities;->a(Lorg/telegram/ui/TopicsFragment;)V

    .line 140
    return-void

    .line 141
    :pswitch_8    # 0x14
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 143
    check-cast v0, Llc/y6;

    .line 145
    invoke-virtual {v0}, Llc/y6;->n()V

    .line 148
    return-void

    .line 149
    :pswitch_9    # 0x13
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 151
    check-cast v0, Llc/v6;

    .line 153
    const/4 v1, 0x0

    .line 154
    iput-boolean v1, v0, Llc/v6;->O:Z

    .line 156
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 159
    return-void

    .line 160
    :pswitch_a    # 0x12
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 162
    check-cast v0, Llc/l6;

    .line 164
    iget-object v1, v0, Llc/l6;->l:Lorg/telegram/ui/Components/EditTextCaption;

    .line 166
    iget-object v2, v0, Llc/l6;->n:Ljava/util/ArrayList;

    .line 168
    iget-boolean v3, v0, Llc/l6;->s:Z

    .line 170
    if-eqz v3, :cond_8

    .line 172
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_4

    .line 178
    goto :goto_3

    .line 179
    :cond_4
    iget v3, v0, Llc/l6;->r:I

    .line 181
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Llc/j6;

    .line 187
    iget v4, v0, Llc/l6;->r:I

    .line 189
    add-int/lit8 v4, v4, 0x1

    .line 191
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 194
    move-result v2

    .line 195
    rem-int/2addr v4, v2

    .line 196
    iput v4, v0, Llc/l6;->r:I

    .line 198
    iget-boolean v2, v3, Llc/j6;->e:Z

    .line 200
    if-eqz v2, :cond_7

    .line 202
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_5

    .line 208
    goto :goto_2

    .line 209
    :cond_5
    invoke-virtual {v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getTextAnimation()Ljc/l;

    .line 212
    move-result-object v2

    .line 213
    iget-object v2, v2, Ljc/l;->d:Ljc/f;

    .line 215
    if-eqz v2, :cond_6

    .line 217
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 220
    move-result-wide v4

    .line 221
    iput-wide v4, v2, Ljc/f;->y:J

    .line 223
    :cond_6
    const-wide v4, 0x77a9374df1adfd68L

    .line 228
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    goto :goto_2

    .line 236
    :cond_7
    iget-object v2, v3, Llc/j6;->a:Ljava/lang/String;

    .line 238
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    iget v2, v3, Llc/j6;->c:I

    .line 243
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 246
    move-result v4

    .line 247
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 250
    move-result v2

    .line 251
    iget v4, v3, Llc/j6;->d:I

    .line 253
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 256
    move-result v5

    .line 257
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 260
    move-result v4

    .line 261
    invoke-virtual {v1, v2, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 264
    :goto_2
    iget-object v1, v0, Llc/l6;->p:Lkc/y1;

    .line 266
    iget-wide v2, v3, Llc/j6;->b:J

    .line 268
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 271
    :cond_8
    :goto_3
    return-void

    .line 272
    :pswitch_b    # 0x11
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 274
    check-cast v0, Llc/w5;

    .line 276
    iget-object v0, v0, Llc/w5;->n:[Llc/u5;

    .line 278
    array-length v1, v0

    .line 279
    const/4 v2, 0x0

    .line 280
    :goto_4
    if-ge v2, v1, :cond_a

    .line 282
    aget-object v3, v0, v2

    .line 284
    if-eqz v3, :cond_9

    .line 286
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 289
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 291
    goto :goto_4

    .line 292
    :cond_a
    return-void

    .line 293
    :pswitch_c    # 0x10
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 295
    check-cast v0, Llc/p5;

    .line 297
    iget-object v0, v0, Llc/p5;->v:Llc/l5;

    .line 299
    if-eqz v0, :cond_b

    .line 301
    iget-object v0, v0, Llc/l5;->c:Lkc/d1;

    .line 303
    invoke-virtual {v0}, Lkc/d1;->run()V

    .line 306
    :cond_b
    return-void

    .line 307
    :pswitch_d    # 0xf
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 309
    check-cast v0, Llc/f5;

    .line 311
    iget-object v0, v0, Llc/f5;->c:Landroid/widget/HorizontalScrollView;

    .line 313
    const/16 v1, 0x11

    .line 315
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    .line 318
    return-void

    .line 319
    :pswitch_e    # 0xe
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 321
    move-object v2, v0

    .line 322
    check-cast v2, Llc/x3;

    .line 324
    iget-boolean v0, v2, Llc/x3;->L:Z

    .line 326
    if-nez v0, :cond_13

    .line 328
    iget-boolean v0, v2, Llc/x3;->K:Z

    .line 330
    if-nez v0, :cond_13

    .line 332
    invoke-virtual {v2}, Llc/x3;->A()Z

    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_c

    .line 338
    goto :goto_6

    .line 339
    :cond_c
    iget-object v0, v2, Llc/x3;->a:Llc/w3;

    .line 341
    invoke-interface {v0}, Llc/w3;->getSideImage()Lorg/telegram/messenger/ImageReceiver;

    .line 344
    move-result-object v0

    .line 345
    if-nez v0, :cond_d

    .line 347
    const/4 v1, 0x0

    .line 348
    goto :goto_5

    .line 349
    :cond_d
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    .line 352
    move-result-object v1

    .line 353
    :goto_5
    if-eqz v1, :cond_13

    .line 355
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 358
    move-result v3

    .line 359
    if-eqz v3, :cond_e

    .line 361
    goto :goto_6

    .line 362
    :cond_e
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 365
    move-result v4

    .line 366
    iget-object v3, v2, Llc/x3;->o:Llc/t3;

    .line 368
    if-eqz v3, :cond_f

    .line 370
    iget v3, v3, Llc/t3;->e:I

    .line 372
    if-eq v3, v4, :cond_13

    .line 374
    :cond_f
    iget-object v3, v2, Llc/x3;->k:Llc/t3;

    .line 376
    if-eqz v3, :cond_10

    .line 378
    iget v3, v3, Llc/t3;->e:I

    .line 380
    if-ne v3, v4, :cond_10

    .line 382
    goto :goto_6

    .line 383
    :cond_10
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getOrientation()I

    .line 386
    move-result v3

    .line 387
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getInvert()I

    .line 390
    move-result v0

    .line 391
    invoke-virtual {v2, v1, v3, v0}, Llc/x3;->m(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 394
    move-result-object v5

    .line 395
    if-nez v5, :cond_11

    .line 397
    goto :goto_6

    .line 398
    :cond_11
    invoke-virtual {v2, v5}, Llc/x3;->p(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 401
    move-result-object v6

    .line 402
    if-nez v6, :cond_12

    .line 404
    iget-object v0, v2, Llc/x3;->g:Lda/d;

    .line 406
    invoke-virtual {v0, v5}, Lda/d;->S(Landroid/graphics/Bitmap;)V

    .line 409
    goto :goto_6

    .line 410
    :cond_12
    const/4 v0, 0x1

    .line 411
    iput-boolean v0, v2, Llc/x3;->K:Z

    .line 413
    move v0, v3

    .line 414
    iget v3, v2, Llc/x3;->J:I

    .line 416
    invoke-static {v1, v0}, Llc/x3;->s(Landroid/graphics/Bitmap;I)F

    .line 419
    move-result v7

    .line 420
    invoke-static {}, Llc/x3;->D()Landroid/os/Handler;

    .line 423
    move-result-object v0

    .line 424
    new-instance v1, Llc/q3;

    .line 426
    invoke-direct/range {v1 .. v7}, Llc/q3;-><init>(Llc/x3;IILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;F)V

    .line 429
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 432
    :cond_13
    :goto_6
    return-void

    .line 433
    :pswitch_f    # 0xd
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 435
    check-cast v0, Llc/g3;

    .line 437
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 440
    move-result-object v1

    .line 441
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 443
    if-eqz v1, :cond_14

    .line 445
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Landroid/view/ViewGroup;

    .line 451
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 454
    :cond_14
    return-void

    .line 455
    :pswitch_10    # 0xc
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 457
    check-cast v0, Llc/e3;

    .line 459
    iget-object v0, v0, Llc/e3;->b:Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 461
    const/4 v1, 0x0

    .line 462
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 465
    return-void

    .line 466
    :pswitch_11    # 0xb
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 468
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 470
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 473
    return-void

    .line 474
    :pswitch_12    # 0xa
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 476
    check-cast v0, Llc/h0;

    .line 478
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 481
    return-void

    .line 482
    :pswitch_13    # 0x9
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 484
    check-cast v0, Llc/j;

    .line 486
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 489
    move-result-object v1

    .line 490
    if-nez v1, :cond_15

    .line 492
    const/16 v1, 0x8

    .line 494
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 497
    :cond_15
    return-void

    .line 498
    :pswitch_14    # 0x8
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 500
    check-cast v0, Llc/o;

    .line 502
    invoke-virtual {v0}, Llc/o;->h()V

    .line 505
    return-void

    .line 506
    :pswitch_15    # 0x7
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 508
    check-cast v0, Lorg/telegram/ui/Components/poll/RecentVotersCell;

    .line 510
    invoke-static {v0}, Lorg/telegram/ui/Components/poll/RecentVotersCell;->a(Lorg/telegram/ui/Components/poll/RecentVotersCell;)V

    .line 513
    return-void

    .line 514
    :pswitch_16    # 0x6
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 516
    check-cast v0, Lorg/telegram/ui/Components/poll/PollAddOptionFieldLayout;

    .line 518
    invoke-static {v0}, Lorg/telegram/ui/Components/poll/PollAddOptionFieldLayout;->d(Lorg/telegram/ui/Components/poll/PollAddOptionFieldLayout;)V

    .line 521
    return-void

    .line 522
    :pswitch_17    # 0x5
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 524
    check-cast v0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 526
    invoke-static {v0}, Lorg/telegram/ui/Components/FloatingDebug/FloatingDebugView;->j(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;)V

    .line 529
    return-void

    .line 530
    :pswitch_18    # 0x4
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 532
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 534
    invoke-static {v0}, Lorg/telegram/ui/Components/FloatingDebug/FloatingDebugController;->a(Lorg/telegram/ui/LaunchActivity;)V

    .line 537
    return-void

    .line 538
    :pswitch_19    # 0x3
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 540
    check-cast v0, Lkc/b3;

    .line 542
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 544
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 546
    const/4 v1, 0x1

    .line 547
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 550
    return-void

    .line 551
    :pswitch_1a    # 0x2
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 553
    check-cast v0, Lkc/z2;

    .line 555
    invoke-virtual {v0}, Lkc/z2;->c()V

    .line 558
    return-void

    .line 559
    :pswitch_1b    # 0x1
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 561
    check-cast v0, Lkc/d2;

    .line 563
    iget-object v1, v0, Lkc/d2;->b:Llc/e5;

    .line 565
    if-eqz v1, :cond_17

    .line 567
    iget-boolean v1, v0, Lkc/d2;->c:Z

    .line 569
    if-nez v1, :cond_16

    .line 571
    goto :goto_7

    .line 572
    :cond_16
    invoke-virtual {v0}, Lkc/d2;->f()I

    .line 575
    move-result v1

    .line 576
    invoke-virtual {v0, v1}, Lkc/d2;->h(I)V

    .line 579
    iget-boolean v1, v0, Lkc/d2;->d:Z

    .line 581
    if-nez v1, :cond_17

    .line 583
    iget-object v0, v0, Lkc/d2;->b:Llc/e5;

    .line 585
    const/4 v1, 0x0

    .line 586
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 589
    :cond_17
    :goto_7
    return-void

    .line 590
    :pswitch_1c    # 0x0
    iget-object v0, p0, Lkc/y1;->b:Ljava/lang/Object;

    .line 592
    check-cast v0, Lkc/b2;

    .line 594
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 596
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 598
    const/4 v1, 0x1

    .line 599
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 602
    return-void

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
